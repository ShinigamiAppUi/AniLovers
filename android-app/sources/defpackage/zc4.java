package defpackage;

import java.nio.FloatBuffer;

/* loaded from: classes.dex */
public final class zc4 {
    public final int a;
    public final FloatBuffer b;
    public final FloatBuffer c;
    public final byte d;

    public zc4(sl0 sl0Var) {
        float[] fArr = (float[]) sl0Var.c;
        this.a = fArr.length / 3;
        this.b = v09.d(fArr);
        this.c = v09.d((float[]) sl0Var.d);
        int i = sl0Var.b;
        if (i != 1) {
            if (i != 2) {
                this.d = (byte) 4;
                return;
            } else {
                this.d = (byte) 6;
                return;
            }
        }
        this.d = (byte) 5;
    }
}
