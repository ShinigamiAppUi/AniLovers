package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;

/* loaded from: classes.dex */
public abstract class aq implements Cloneable {
    public int D;
    public ColorDrawable E;
    public int F;
    public boolean K;
    public int M;
    public boolean Q;
    public boolean R;
    public boolean S;
    public boolean U;
    public int z;
    public float A = 1.0f;
    public je1 B = je1.c;
    public f94 C = f94.B;
    public boolean G = true;
    public int H = -1;
    public int I = -1;
    public iz2 J = uk1.b;
    public boolean L = true;
    public xz3 N = new xz3();
    public ly O = new g15(0);
    public Class P = Object.class;
    public boolean T = true;

    public static boolean o(int i, int i2) {
        if ((i & i2) != 0) {
            return true;
        }
        return false;
    }

    public aq A(f94 f94Var) {
        if (this.R) {
            return clone().A(f94Var);
        }
        this.C = f94Var;
        this.z |= 8;
        B();
        return this;
    }

    public final void B() {
        if (!this.Q) {
            return;
        }
        yh.h("You cannot modify locked T, consider clone()");
    }

    public aq C(rz3 rz3Var, Object obj) {
        if (this.R) {
            return clone().C(rz3Var, obj);
        }
        b79.d(rz3Var);
        this.N.b.put(rz3Var, obj);
        B();
        return this;
    }

    public aq D(px3 px3Var) {
        if (this.R) {
            return clone().D(px3Var);
        }
        this.J = px3Var;
        this.z |= 1024;
        B();
        return this;
    }

    public aq E() {
        if (this.R) {
            return clone().E();
        }
        this.A = 0.25f;
        this.z |= 2;
        B();
        return this;
    }

    public aq F(boolean z) {
        if (this.R) {
            return clone().F(true);
        }
        this.G = !z;
        this.z |= 256;
        B();
        return this;
    }

    public aq G(bs bsVar) {
        return I(bsVar, true);
    }

    public final aq H(yf1 yf1Var, bs bsVar) {
        if (this.R) {
            return clone().H(yf1Var, bsVar);
        }
        j(yf1Var);
        return G(bsVar);
    }

    public final aq I(pp5 pp5Var, boolean z) {
        if (this.R) {
            return clone().I(pp5Var, z);
        }
        fg1 fg1Var = new fg1(pp5Var, z);
        J(Bitmap.class, pp5Var, z);
        J(Drawable.class, fg1Var, z);
        J(BitmapDrawable.class, fg1Var, z);
        J(ac2.class, new cc2(pp5Var), z);
        B();
        return this;
    }

    public final aq J(Class cls, pp5 pp5Var, boolean z) {
        if (this.R) {
            return clone().J(cls, pp5Var, z);
        }
        this.O.put(cls, pp5Var);
        int i = this.z;
        this.L = true;
        this.z = 67584 | i;
        this.T = false;
        if (z) {
            this.z = i | 198656;
            this.K = true;
        }
        B();
        return this;
    }

    public aq K() {
        if (this.R) {
            return clone().K();
        }
        this.U = true;
        this.z |= 1048576;
        B();
        return this;
    }

    public aq a(aq aqVar) {
        if (this.R) {
            return clone().a(aqVar);
        }
        if (o(aqVar.z, 2)) {
            this.A = aqVar.A;
        }
        if (o(aqVar.z, 1048576)) {
            this.U = aqVar.U;
        }
        if (o(aqVar.z, 4)) {
            this.B = aqVar.B;
        }
        if (o(aqVar.z, 8)) {
            this.C = aqVar.C;
        }
        if (o(aqVar.z, 16)) {
            this.D = 0;
            this.z &= -33;
        }
        if (o(aqVar.z, 32)) {
            this.D = aqVar.D;
            this.z &= -17;
        }
        if (o(aqVar.z, 64)) {
            this.E = aqVar.E;
            this.F = 0;
            this.z &= -129;
        }
        if (o(aqVar.z, 128)) {
            this.F = aqVar.F;
            this.E = null;
            this.z &= -65;
        }
        if (o(aqVar.z, 256)) {
            this.G = aqVar.G;
        }
        if (o(aqVar.z, 512)) {
            this.I = aqVar.I;
            this.H = aqVar.H;
        }
        if (o(aqVar.z, 1024)) {
            this.J = aqVar.J;
        }
        if (o(aqVar.z, 4096)) {
            this.P = aqVar.P;
        }
        if (o(aqVar.z, 8192)) {
            this.M = 0;
            this.z &= -16385;
        }
        if (o(aqVar.z, 16384)) {
            this.M = aqVar.M;
            this.z &= -8193;
        }
        if (o(aqVar.z, 65536)) {
            this.L = aqVar.L;
        }
        if (o(aqVar.z, 131072)) {
            this.K = aqVar.K;
        }
        if (o(aqVar.z, 2048)) {
            this.O.putAll(aqVar.O);
            this.T = aqVar.T;
        }
        if (o(aqVar.z, 524288)) {
            this.S = aqVar.S;
        }
        if (!this.L) {
            this.O.clear();
            int i = this.z;
            this.K = false;
            this.z = i & (-133121);
            this.T = true;
        }
        this.z |= aqVar.z;
        this.N.b.h(aqVar.N.b);
        B();
        return this;
    }

    public aq b() {
        if (this.Q && !this.R) {
            yh.h("You cannot auto lock an already locked options object, try clone() first");
            return null;
        }
        this.R = true;
        return p();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [bs, java.lang.Object] */
    public aq c() {
        return H(yf1.d, new Object());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [bs, java.lang.Object] */
    public aq d() {
        return H(yf1.c, new Object());
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [re, g15, ly] */
    @Override // 
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public aq clone() {
        try {
            aq aqVar = (aq) super.clone();
            xz3 xz3Var = new xz3();
            aqVar.N = xz3Var;
            xz3Var.b.h(this.N.b);
            ?? g15Var = new g15(0);
            aqVar.O = g15Var;
            g15Var.putAll(this.O);
            aqVar.Q = false;
            aqVar.R = false;
            return aqVar;
        } catch (CloneNotSupportedException e) {
            yf2.r(e);
            return null;
        }
    }

    public boolean equals(Object obj) {
        if (obj instanceof aq) {
            return n((aq) obj);
        }
        return false;
    }

    public aq g(Class cls) {
        if (this.R) {
            return clone().g(cls);
        }
        this.P = cls;
        this.z |= 4096;
        B();
        return this;
    }

    public aq h(je1 je1Var) {
        if (this.R) {
            return clone().h(je1Var);
        }
        this.B = je1Var;
        this.z |= 4;
        B();
        return this;
    }

    public int hashCode() {
        return gx5.q(gx5.q(gx5.q(gx5.q(gx5.q(gx5.q(gx5.q(gx5.p(this.S ? 1 : 0, gx5.p(0, gx5.p(this.L ? 1 : 0, gx5.p(this.K ? 1 : 0, gx5.p(this.I, gx5.p(this.H, gx5.p(this.G ? 1 : 0, gx5.q(gx5.p(this.M, gx5.q(gx5.p(this.F, gx5.q(gx5.p(this.D, gx5.p(Float.floatToIntBits(this.A), 17)), null)), this.E)), null)))))))), this.B), this.C), this.N), this.O), this.P), this.J), null);
    }

    public aq i() {
        if (this.R) {
            return clone().i();
        }
        this.O.clear();
        int i = this.z;
        this.K = false;
        this.L = false;
        this.z = (i & (-133121)) | 65536;
        this.T = true;
        B();
        return this;
    }

    public aq j(yf1 yf1Var) {
        return C(yf1.g, yf1Var);
    }

    public aq k(int i) {
        if (this.R) {
            return clone().k(i);
        }
        this.D = i;
        this.z = (this.z | 32) & (-17);
        B();
        return this;
    }

    public aq l(int i) {
        if (this.R) {
            return clone().l(i);
        }
        this.M = i;
        this.z = (this.z | 16384) & (-8193);
        B();
        return this;
    }

    public final boolean n(aq aqVar) {
        if (Float.compare(aqVar.A, this.A) == 0 && this.D == aqVar.D && this.F == aqVar.F && gx5.d(this.E, aqVar.E) && this.M == aqVar.M && this.G == aqVar.G && this.H == aqVar.H && this.I == aqVar.I && this.K == aqVar.K && this.L == aqVar.L && this.S == aqVar.S && this.B.equals(aqVar.B) && this.C == aqVar.C && this.N.equals(aqVar.N) && this.O.equals(aqVar.O) && this.P.equals(aqVar.P) && this.J.equals(aqVar.J)) {
            return true;
        }
        return false;
    }

    public aq p() {
        this.Q = true;
        return this;
    }

    public aq q() {
        if (this.R) {
            return clone().q();
        }
        this.S = true;
        this.z |= 524288;
        B();
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [bs, java.lang.Object] */
    public aq r() {
        return u(yf1.d, new Object());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [bs, java.lang.Object] */
    public aq s() {
        aq u = u(yf1.c, new Object());
        u.T = true;
        return u;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [bs, java.lang.Object] */
    public aq t() {
        aq u = u(yf1.b, new Object());
        u.T = true;
        return u;
    }

    public final aq u(yf1 yf1Var, bs bsVar) {
        if (this.R) {
            return clone().u(yf1Var, bsVar);
        }
        j(yf1Var);
        return I(bsVar, false);
    }

    public aq v(int i) {
        return w(i, i);
    }

    public aq w(int i, int i2) {
        if (this.R) {
            return clone().w(i, i2);
        }
        this.I = i;
        this.H = i2;
        this.z |= 512;
        B();
        return this;
    }

    public aq y(int i) {
        if (this.R) {
            return clone().y(i);
        }
        this.F = i;
        int i2 = this.z | 128;
        this.E = null;
        this.z = i2 & (-65);
        B();
        return this;
    }

    public aq z(ColorDrawable colorDrawable) {
        if (this.R) {
            return clone().z(colorDrawable);
        }
        this.E = colorDrawable;
        int i = this.z | 64;
        this.F = 0;
        this.z = i & (-129);
        B();
        return this;
    }
}
