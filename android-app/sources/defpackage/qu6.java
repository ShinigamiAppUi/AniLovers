package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class qu6 extends aa5 {
    public static final byte[] o = {79, 112, 117, 115, 72, 101, 97, 100};
    public static final byte[] p = {79, 112, 117, 115, 84, 97, 103, 115};
    public boolean n;

    public static boolean i(ol8 ol8Var, byte[] bArr) {
        if (ol8Var.B() < 8) {
            return false;
        }
        int i = ol8Var.b;
        byte[] bArr2 = new byte[8];
        ol8Var.F(bArr2, 0, 8);
        ol8Var.D(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // defpackage.aa5
    public final void e(boolean z) {
        super.e(z);
        if (z) {
            this.n = false;
        }
    }

    @Override // defpackage.aa5
    public final long f(ol8 ol8Var) {
        byte[] bArr = ol8Var.a;
        byte b = 0;
        byte b2 = bArr[0];
        if (bArr.length > 1) {
            b = bArr[1];
        }
        return (this.e * mv3.O(b2, b)) / 1000000;
    }

    @Override // defpackage.aa5
    public final boolean g(ol8 ol8Var, long j, r74 r74Var) {
        if (i(ol8Var, o)) {
            byte[] copyOf = Arrays.copyOf(ol8Var.a, ol8Var.c);
            int i = copyOf[9] & 255;
            ArrayList J = mv3.J(copyOf);
            if (((ima) r74Var.A) == null) {
                qja qjaVar = new qja();
                qjaVar.c("audio/ogg");
                qjaVar.d("audio/opus");
                qjaVar.G = i;
                qjaVar.I = 48000;
                qjaVar.q = J;
                r74Var.A = new ima(qjaVar);
                return true;
            }
        } else {
            boolean i2 = i(ol8Var, p);
            ima imaVar = (ima) r74Var.A;
            if (i2) {
                imaVar.getClass();
                if (!this.n) {
                    this.n = true;
                    ol8Var.E(8);
                    qv6 a = co6.a(j99.p((String[]) zw7.A(ol8Var, false, false).A));
                    if (a != null) {
                        ima imaVar2 = (ima) r74Var.A;
                        imaVar2.getClass();
                        qja qjaVar2 = new qja(imaVar2);
                        qjaVar2.k = a.b(((ima) r74Var.A).l);
                        r74Var.A = new ima(qjaVar2);
                        return true;
                    }
                }
            } else {
                imaVar.getClass();
                return false;
            }
        }
        return true;
    }
}
