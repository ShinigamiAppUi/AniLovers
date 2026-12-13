package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class tr4 extends wr4 implements Iterator {
    public ur4 A;
    public ur4 z;

    @Override // defpackage.wr4
    public final void a(ur4 ur4Var) {
        ur4 ur4Var2 = this.z;
        ur4 ur4Var3 = null;
        if (ur4Var2 == ur4Var && ur4Var == this.A) {
            this.A = null;
            this.z = null;
            ur4Var2 = null;
        }
        ur4 ur4Var4 = ur4Var2;
        if (ur4Var2 == ur4Var) {
            ur4Var4 = ur4Var2.C;
            this.z = ur4Var4;
        }
        ur4 ur4Var5 = this.A;
        if (ur4Var5 == ur4Var) {
            if (ur4Var5 != ur4Var4 && ur4Var4 != null) {
                ur4Var3 = ur4Var5.B;
            }
            this.A = ur4Var3;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.A != null) {
            return true;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        ur4 ur4Var;
        ur4 ur4Var2 = this.A;
        ur4 ur4Var3 = this.z;
        if (ur4Var2 != ur4Var3 && ur4Var3 != null) {
            ur4Var = ur4Var2.B;
        } else {
            ur4Var = null;
        }
        this.A = ur4Var;
        return ur4Var2;
    }
}
