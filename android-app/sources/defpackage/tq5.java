package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class tq5 implements wr5 {
    public final boolean A;
    public final ay2 B;
    public final zx2 C;
    public final dt5 z;

    public tq5(Object obj, dt5 dt5Var, boolean z) {
        ay2 ay2Var;
        zx2 zx2Var;
        if (obj instanceof ay2) {
            ay2Var = (ay2) obj;
        } else {
            ay2Var = null;
        }
        this.B = ay2Var;
        if (obj instanceof zx2) {
            zx2Var = (zx2) obj;
        } else {
            zx2Var = null;
        }
        this.C = zx2Var;
        if (ay2Var == null && zx2Var == null) {
            Objects.requireNonNull(obj);
            yf2.m(obj.getClass().getName(), " must implement JsonSerializer or JsonDeserializer", "Type adapter ");
            throw null;
        }
        this.z = dt5Var;
        this.A = z;
    }

    @Override // defpackage.wr5
    public final vr5 a(c51 c51Var, dt5 dt5Var) {
        dt5 dt5Var2 = this.z;
        if (!dt5Var2.equals(dt5Var) && (!this.A || dt5Var2.b != dt5Var.a)) {
            return null;
        }
        return new uq5(this.B, this.C, c51Var, dt5Var, this, true);
    }
}
