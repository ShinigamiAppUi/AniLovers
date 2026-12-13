package defpackage;

/* loaded from: classes.dex */
public final class eo {
    public final float a;
    public final float b;
    public final float c;
    public final int d;
    public final long e;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public eo(android.window.BackEvent r8) {
        /*
            r7 = this;
            r8.getClass()
            float r1 = r8.getTouchX()
            float r2 = r8.getTouchY()
            float r3 = r8.getProgress()
            int r4 = r8.getSwipeEdge()
            int r0 = android.os.Build.VERSION.SDK_INT
            r5 = 36
            if (r0 < r5) goto L1f
            long r5 = r8.getFrameTimeMillis()
        L1d:
            r0 = r7
            goto L22
        L1f:
            r5 = 0
            goto L1d
        L22:
            r0.<init>(r1, r2, r3, r4, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eo.<init>(android.window.BackEvent):void");
    }

    public final String toString() {
        return "BackEventCompat(touchX=" + this.a + ", touchY=" + this.b + ", progress=" + this.c + ", swipeEdge=" + this.d + ", frameTimeMillis=" + this.e + ')';
    }

    public eo(float f, float f2, float f3, int i, long j) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = i;
        this.e = j;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public eo(jt3 jt3Var) {
        this(jt3Var.c, jt3Var.d, jt3Var.b, jt3Var.a, jt3Var.e);
        jt3Var.getClass();
    }
}
