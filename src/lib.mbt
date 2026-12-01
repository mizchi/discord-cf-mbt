///|
/// Calculate the n-th Fibonacci number.
///
/// ```mbt test
/// inspect(fib(10), content="89")
/// ```
pub fn fib(n : Int32) -> Int64 {
  for i = n, prev = 0L, current = 1L {
    if i == 0 {
      break current
    }
    continue i - 1, current, prev + current
  }
}

///|
/// data is a labelled argument without default value having type Array[Int]
/// start is an optional labelled argument with default value 0 having type Int
/// length is an optional labelled argument without default value having type Option[Int]
pub fn sum(data~ : Array[Int32], start~ : Int32 = 0, length? : Int32) -> Int32 {
  let end = if length is Some(length) { start + length } else { data.length() }
  for i = start, sum = 0; i < end; i = i + 1, sum = sum + data[i] {

  } nobreak {
    sum
  }
}
