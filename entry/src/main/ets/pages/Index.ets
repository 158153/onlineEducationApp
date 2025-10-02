@Entry
@Component
struct Index {
  @State message: string = 'Hello World';

  build() {
    Column(){}
    .width('100%')
    .height('100%')
    .backgroundColor('#eee')

  }
}