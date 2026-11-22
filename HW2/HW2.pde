Engine engine;

void setup() {
    size(1000, 600);
    // Mac 的 Retina 螢幕預設用 2 倍像素密度，pixels[] 會變成 2 倍寬、2 倍高，
    // 但 drawPoint 用 1 倍的位置寫入，畫面會錯位。固定成 1 倍就正常了。
    pixelDensity(1);
    engine = new Engine();
}

void draw() {
    background(255);

    engine.run();

}
