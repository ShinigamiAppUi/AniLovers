package defpackage;

/* loaded from: classes.dex */
public abstract class n53 {
    public boolean A;
    public int B = -1;
    public final /* synthetic */ o53 C;
    public final wx3 z;

    public n53(o53 o53Var, wx3 wx3Var) {
        this.C = o53Var;
        this.z = wx3Var;
    }

    public final void a(boolean z) {
        int i;
        boolean z2;
        boolean z3;
        if (z != this.A) {
            this.A = z;
            if (z) {
                i = 1;
            } else {
                i = -1;
            }
            o53 o53Var = this.C;
            int i2 = o53Var.c;
            o53Var.c = i + i2;
            if (!o53Var.d) {
                o53Var.d = true;
                while (true) {
                    try {
                        int i3 = o53Var.c;
                        if (i2 == i3) {
                            break;
                        }
                        if (i2 == 0 && i3 > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (i2 > 0 && i3 == 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z2) {
                            o53Var.g();
                        } else if (z3) {
                            o53Var.h();
                        }
                        i2 = i3;
                    } catch (Throwable th) {
                        o53Var.d = false;
                        throw th;
                    }
                }
                o53Var.d = false;
            }
            if (this.A) {
                o53Var.c(this);
            }
        }
    }

    public boolean c(v23 v23Var) {
        return false;
    }

    public boolean d() {
        return true;
    }

    public void b() {
    }
}
