package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class wu3 implements Cloneable {
    public static final List B = Collections.EMPTY_LIST;
    public int A;
    public fj1 z;

    public abstract String A();

    public String B() {
        return z();
    }

    public void D(df4 df4Var) {
        mf1 F = F();
        if (F == null) {
            F = new mf1();
        }
        lf1 lf1Var = F.I;
        lf1Var.getClass();
        d94 d94Var = new d94(this, df4Var, lf1Var);
        d94Var.z = false;
        wu3 wu3Var = this;
        while (true) {
            if (wu3Var != null) {
                if ((wu3Var instanceof fj1) && ((fj1) wu3Var).C.c(64)) {
                    d94Var.z = true;
                    break;
                }
                wu3Var = wu3Var.z;
            } else {
                break;
            }
        }
        ac4.h(d94Var, this);
    }

    public abstract void E(df4 df4Var, lf1 lf1Var);

    public final mf1 F() {
        while (this != null) {
            if (this instanceof mf1) {
                return (mf1) this;
            }
            this = this.z;
        }
        return null;
    }

    public fj1 G() {
        return this.z;
    }

    public final wu3 H() {
        if (this.z == null || K() <= 0) {
            return null;
        }
        return (wu3) ((ArrayList) this.z.p()).get(this.A - 1);
    }

    public final void I() {
        fj1 fj1Var = this.z;
        if (fj1Var != null) {
            fj1Var.J(this);
        }
    }

    public void J(wu3 wu3Var) {
        boolean z;
        if (wu3Var.z == this) {
            z = true;
        } else {
            z = false;
        }
        ox5.y(z);
        fj1 fj1Var = (fj1) this;
        if (fj1Var.D.z) {
            ((ArrayList) p()).remove(wu3Var.A);
        } else {
            ((ArrayList) p()).remove(wu3Var);
        }
        fj1Var.D.z = false;
        wu3Var.z = null;
    }

    public final int K() {
        wu3 wu3Var;
        fj1 fj1Var = this.z;
        if (fj1Var != null) {
            ej1 ej1Var = fj1Var.D;
            if (!ej1Var.z) {
                int size = ej1Var.size();
                if (size == 0) {
                    wu3Var = null;
                } else {
                    wu3Var = (wu3) ((ArrayList) fj1Var.p()).get(size - 1);
                }
                fj1 fj1Var2 = this.z;
                if (wu3Var == this) {
                    this.A = fj1Var2.D.size() - 1;
                } else {
                    fj1Var2.d0(0);
                }
            }
        }
        return this.A;
    }

    public gg4 L() {
        if (!u()) {
            return null;
        }
        return g().u();
    }

    public final void M(wu3 wu3Var) {
        boolean z;
        boolean z2;
        if (wu3Var == this) {
            z = true;
        } else {
            z = false;
        }
        ox5.w("Cannot add a node here because it would create a cycle.", z);
        if (wu3Var.l() == 0) {
            return;
        }
        while (true) {
            this = this.z;
            if (this != null) {
                if (this == wu3Var) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                ox5.w("Cannot add a node here because it would create a cycle.", z2);
            } else {
                return;
            }
        }
    }

    public String b(String str) {
        ox5.z(str);
        if (u() && g().o(str) != -1) {
            return ya5.l(i(), g().j(str));
        }
        return ClanMemberFilter.NONE;
    }

    public final void c(int i, wu3... wu3VarArr) {
        ox5.B(wu3VarArr);
        if (wu3VarArr.length != 0) {
            for (wu3 wu3Var : wu3VarArr) {
                if (wu3Var != null) {
                    M(wu3Var);
                } else {
                    throw new IllegalArgumentException("Array must not contain any null objects");
                }
            }
            List p = p();
            fj1 fj1Var = (fj1) this;
            fj1 G = wu3VarArr[0].G();
            if (G != null && G.D.size() == wu3VarArr.length) {
                List p2 = G.p();
                int length = wu3VarArr.length;
                while (true) {
                    int i2 = length - 1;
                    if (length > 0) {
                        if (wu3VarArr[i2] != ((ArrayList) p2).get(i2)) {
                            break;
                        } else {
                            length = i2;
                        }
                    } else {
                        G.Y();
                        p.addAll(i, Arrays.asList(wu3VarArr));
                        int length2 = wu3VarArr.length;
                        while (true) {
                            int i3 = length2 - 1;
                            if (length2 <= 0) {
                                break;
                            }
                            wu3 wu3Var2 = wu3VarArr[i3];
                            fj1 fj1Var2 = wu3Var2.z;
                            if (fj1Var2 != null) {
                                fj1Var2.J(wu3Var2);
                            }
                            wu3Var2.z = fj1Var;
                            length2 = i3;
                        }
                        if (fj1Var.D.z) {
                            fj1Var.d0(i);
                            return;
                        }
                        return;
                    }
                }
            }
            for (wu3 wu3Var3 : wu3VarArr) {
                fj1 fj1Var3 = wu3Var3.z;
                if (fj1Var3 != null) {
                    fj1Var3.J(wu3Var3);
                }
                wu3Var3.z = fj1Var;
            }
            p.addAll(i, Arrays.asList(wu3VarArr));
            if (fj1Var.D.z) {
                fj1Var.d0(i);
            }
        }
    }

    public String e(String str) {
        ox5.B(str);
        if (u()) {
            String j = g().j(str);
            if (j.length() > 0) {
                return j;
            }
            if (str.startsWith("abs:")) {
                return b(str.substring(4));
            }
            return ClanMemberFilter.NONE;
        }
        return ClanMemberFilter.NONE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return false;
    }

    public abstract eg g();

    public int h() {
        if (u()) {
            return g().size();
        }
        return 0;
    }

    public String i() {
        fj1 fj1Var = this.z;
        if (fj1Var != null) {
            return fj1Var.i();
        }
        return ClanMemberFilter.NONE;
    }

    public void j(wu3 wu3Var) {
        ox5.B(this.z);
        if (wu3Var == this) {
            return;
        }
        if (wu3Var.z == this.z) {
            wu3Var.I();
        }
        this.z.c(K(), wu3Var);
    }

    public final wu3 k(int i) {
        return (wu3) p().get(i);
    }

    public int l() {
        return 0;
    }

    @Override // 
    public wu3 n() {
        wu3 o = o(null);
        LinkedList linkedList = new LinkedList();
        linkedList.add(o);
        while (!linkedList.isEmpty()) {
            wu3 wu3Var = (wu3) linkedList.remove();
            int l = wu3Var.l();
            for (int i = 0; i < l; i++) {
                List p = wu3Var.p();
                wu3 o2 = ((wu3) p.get(i)).o(wu3Var);
                p.set(i, o2);
                linkedList.add(o2);
            }
        }
        return o;
    }

    public wu3 o(wu3 wu3Var) {
        int K;
        mf1 F;
        try {
            wu3 wu3Var2 = (wu3) super.clone();
            wu3Var2.z = (fj1) wu3Var;
            if (wu3Var == null) {
                K = 0;
            } else {
                K = K();
            }
            wu3Var2.A = K;
            if (wu3Var == null && !(this instanceof mf1) && (F = F()) != null) {
                mf1 mf1Var = new mf1(F.C.z, F.i(), F.J);
                eg egVar = F.E;
                if (egVar != null) {
                    mf1Var.E = egVar.clone();
                }
                mf1Var.I = F.I.clone();
                wu3Var2.z = mf1Var;
                ((ArrayList) mf1Var.p()).add(wu3Var2);
            }
            return wu3Var2;
        } catch (CloneNotSupportedException e) {
            yf2.r(e);
            return null;
        }
    }

    public List p() {
        return B;
    }

    public gg4 q() {
        return g().h();
    }

    public final wu3 r() {
        if (l() == 0) {
            return null;
        }
        return (wu3) p().get(0);
    }

    public boolean s(String str) {
        if (!u()) {
            return false;
        }
        if (str.startsWith("abs:")) {
            String substring = str.substring(4);
            if (g().o(substring) != -1 && !b(substring).isEmpty()) {
                return true;
            }
        }
        if (g().o(str) == -1) {
            return false;
        }
        return true;
    }

    public String toString() {
        StringBuilder b = ya5.b();
        D(df4.w(b));
        return ya5.k(b);
    }

    public abstract boolean u();

    public final boolean v(String str) {
        return B().equals(str);
    }

    public final fj1 w() {
        do {
            this = this.y();
            if (this == null) {
                return null;
            }
        } while (!(this instanceof fj1));
        return (fj1) this;
    }

    public final wu3 y() {
        fj1 fj1Var = this.z;
        if (fj1Var == null) {
            return null;
        }
        List p = fj1Var.p();
        int K = K() + 1;
        ArrayList arrayList = (ArrayList) p;
        if (arrayList.size() <= K) {
            return null;
        }
        return (wu3) arrayList.get(K);
    }

    public String z() {
        return "#comment";
    }
}
