package defpackage;

import android.content.Context;
import android.net.Uri;
import java.io.InputStream;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes.dex */
public final class zs7 extends fi9 {
    public final Context D;
    public final bo9 E;
    public final cu3 F;
    public final String G;
    public final int H;
    public final boolean I;
    public InputStream J;
    public boolean K;
    public Uri L;
    public volatile h97 M;
    public boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public long R;
    public u43 S;
    public final AtomicLong T;

    public zs7(Context context, bo9 bo9Var, String str, int i, ez9 ez9Var, cu3 cu3Var) {
        super(false);
        this.D = context;
        this.E = bo9Var;
        this.F = cu3Var;
        this.G = str;
        this.H = i;
        this.N = false;
        this.O = false;
        this.P = false;
        this.Q = false;
        this.R = 0L;
        this.T = new AtomicLong(-1L);
        this.S = null;
        this.I = ((Boolean) b47.e.c.a(xb7.A2)).booleanValue();
        v0(ez9Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:68:0x022c  */
    /* JADX WARN: Type inference failed for: r4v13, types: [h97] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    @Override // defpackage.bo9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long G(defpackage.tq9 r15) {
        /*
            Method dump skipped, instructions count: 598
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zs7.G(tq9):long");
    }

    @Override // defpackage.oz9
    public final int I(byte[] bArr, int i, int i2) {
        int I;
        if (this.K) {
            InputStream inputStream = this.J;
            if (inputStream != null) {
                I = inputStream.read(bArr, i, i2);
            } else {
                I = this.E.I(bArr, i, i2);
            }
            if (this.I && this.J == null) {
                return I;
            }
            c(I);
            return I;
        }
        yf2.n("Attempt to read closed GcacheDataSource.");
        return 0;
    }

    @Override // defpackage.bo9
    public final Uri e() {
        return this.L;
    }

    public final boolean f() {
        if (this.I) {
            ub7 ub7Var = xb7.t5;
            b47 b47Var = b47.e;
            if (!((Boolean) b47Var.c.a(ub7Var)).booleanValue() || this.P) {
                if (((Boolean) b47Var.c.a(xb7.u5)).booleanValue() && !this.Q) {
                    return true;
                }
                return false;
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.bo9
    public final void l() {
        if (this.K) {
            boolean z = false;
            this.K = false;
            this.L = null;
            if (!this.I || this.J != null) {
                z = true;
            }
            InputStream inputStream = this.J;
            if (inputStream != null) {
                wu.g(inputStream);
                this.J = null;
            } else {
                this.E.l();
            }
            if (z) {
                d();
                return;
            }
            return;
        }
        yf2.n("Attempt to close an already closed GcacheDataSource.");
    }
}
