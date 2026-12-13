package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class vr4 extends wr4 implements Iterator {
    public boolean A = true;
    public final /* synthetic */ xr4 B;
    public ur4 z;

    public vr4(xr4 xr4Var) {
        this.B = xr4Var;
    }

    @Override // defpackage.wr4
    public final void a(ur4 ur4Var) {
        boolean z;
        ur4 ur4Var2 = this.z;
        if (ur4Var == ur4Var2) {
            ur4 ur4Var3 = ur4Var2.C;
            this.z = ur4Var3;
            if (ur4Var3 == null) {
                z = true;
            } else {
                z = false;
            }
            this.A = z;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.A) {
            if (this.B.z != null) {
                return true;
            }
            return false;
        }
        ur4 ur4Var = this.z;
        if (ur4Var != null && ur4Var.B != null) {
            return true;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        ur4 ur4Var;
        if (this.A) {
            this.A = false;
            ur4 ur4Var2 = this.B.z;
            this.z = ur4Var2;
            return ur4Var2;
        }
        ur4 ur4Var3 = this.z;
        if (ur4Var3 != null) {
            ur4Var = ur4Var3.B;
        } else {
            ur4Var = null;
        }
        this.z = ur4Var;
        return ur4Var;
    }
}
