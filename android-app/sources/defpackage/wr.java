package defpackage;

import android.content.Context;
import android.graphics.Point;
import java.io.IOException;
import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class wr extends m15 {
    public final Context n;
    public final int o;

    public wr(Context context) {
        super(new m41[1], new ur[1]);
        this.n = context;
        this.o = -1;
    }

    @Override // defpackage.m15
    public final n41 h() {
        return new ur(this);
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [k41, java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r6v2, types: [k41, java.lang.Exception] */
    @Override // defpackage.m15
    public final k41 j(m41 m41Var, n41 n41Var, boolean z) {
        boolean z2;
        ur urVar = (ur) n41Var;
        ByteBuffer byteBuffer = m41Var.F;
        byteBuffer.getClass();
        st9.p(byteBuffer.hasArray());
        if (byteBuffer.arrayOffset() == 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        st9.g(z2);
        try {
            int i = this.o;
            if (i == -1) {
                Context context = this.n;
                if (context != null) {
                    Point s = hx5.s(context);
                    int i2 = s.x;
                    int i3 = s.y;
                    wy1 wy1Var = m41Var.D;
                    if (wy1Var != null) {
                        int i4 = wy1Var.R;
                        if (i4 != -1) {
                            i2 *= i4;
                        }
                        int i5 = wy1Var.S;
                        if (i5 != -1) {
                            i3 *= i5;
                        }
                    }
                    i = (Math.max(i2, i3) * 2) - 1;
                } else {
                    i = 4096;
                }
            }
            urVar.F = ih6.d(byteBuffer.array(), byteBuffer.remaining(), i);
            urVar.D = m41Var.H;
            return null;
        } catch (u14 e) {
            return new Exception("Could not decode image data with BitmapFactory.", e);
        } catch (IOException e2) {
            return new Exception(e2);
        }
    }
}
