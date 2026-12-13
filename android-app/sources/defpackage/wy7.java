package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class wy7 extends uv7 {
    public final /* synthetic */ byte i;

    public /* synthetic */ wy7(byte b) {
        this.i = b;
    }

    public static void o(int i, ByteBuffer byteBuffer) {
        int floatToIntBits;
        float f = (float) (i * 4.656612875245797E-10d);
        if (Float.isNaN(f)) {
            floatToIntBits = 0;
        } else {
            floatToIntBits = Float.floatToIntBits(f);
        }
        byteBuffer.putInt(floatToIntBits);
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x02c3 A[ADDED_TO_REGION, LOOP:19: B:118:0x02c3->B:119:0x02c5, LOOP_START, PHI: r2
      0x02c3: PHI (r2v2 int) = (r2v1 int), (r2v3 int) binds: [B:75:0x018c, B:119:0x02c5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x018e  */
    @Override // defpackage.iv7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(java.nio.ByteBuffer r19) {
        /*
            Method dump skipped, instructions count: 746
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wy7.i(java.nio.ByteBuffer):void");
    }

    @Override // defpackage.uv7
    public final dt7 k(dt7 dt7Var) {
        switch (this.i) {
            case 0:
                int i = dt7Var.c;
                if (fs8.d(i)) {
                    if (i != 2) {
                        return new dt7(dt7Var.a, dt7Var.b, 2);
                    }
                    return dt7.e;
                }
                throw new tu7("Unhandled input format:", dt7Var);
            default:
                int i2 = dt7Var.c;
                if (fs8.d(i2)) {
                    if (i2 != 4) {
                        return new dt7(dt7Var.a, dt7Var.b, 4);
                    }
                    return dt7.e;
                }
                throw new tu7("Unhandled input format:", dt7Var);
        }
    }
}
