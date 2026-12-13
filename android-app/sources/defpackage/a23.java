package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class a23 {
    public static final String[] a;

    static {
        int[] B = lv0.B(7);
        a = new String[B.length];
        for (int i = 0; i < B.length; i++) {
            a[i] = rl0.b(B[i]);
        }
    }

    public static tm1 a(ek5 ek5Var, String str) {
        byte b;
        d30 d30Var = ek5Var.z;
        StringBuilder b2 = ya5.b();
        loop0: while (true) {
            b = 0;
            if (d30Var.F()) {
                break;
            }
            for (String str2 : a) {
                if (d30Var.Q(str2)) {
                    break loop0;
                }
            }
            b2.append(d30Var.m());
        }
        String n = ya5.n(ya5.k(b2));
        ox5.z(n);
        ox5.w("Absolute attribute key must have a name", gv4.b(n).equals("abs:"));
        ek5Var.q();
        byte b3 = 1;
        if (d30Var.F()) {
            if (n.startsWith("^")) {
                return new sm1(n.substring(1), b3);
            }
            if (n.equals("*")) {
                return new sm1(ClanMemberFilter.NONE, b3);
            }
            return new sm1(n, b);
        }
        if (ek5Var.B('=')) {
            return new um1(n, d30Var.B(), (byte) 0);
        }
        if (d30Var.M("!=")) {
            return new um1(n, d30Var.B(), (byte) 5);
        }
        if (d30Var.M("^=")) {
            return new um1(n, d30Var.B(), (byte) 6);
        }
        if (d30Var.M("$=")) {
            return new um1(n, d30Var.B(), (byte) 4);
        }
        if (d30Var.M("*=")) {
            return new um1(n, d30Var.B(), (byte) 1);
        }
        if (d30Var.M("~=")) {
            return new vm1(n, jj4.a(d30Var.B()));
        }
        throw new fv4("Could not parse attribute query '%s': unexpected token at '%s'", str, d30Var.B());
    }
}
