package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class x56 {
    public static int f;
    public ArrayList a;
    public int b;
    public int c;
    public ArrayList d;
    public int e;

    public final void a(ArrayList arrayList) {
        int size = this.a.size();
        if (this.e != -1 && size > 0) {
            for (int i = 0; i < arrayList.size(); i++) {
                x56 x56Var = (x56) arrayList.get(i);
                if (this.e == x56Var.b) {
                    c(this.c, x56Var);
                }
            }
        }
        if (size == 0) {
            arrayList.remove(this);
        }
    }

    public final int b(r33 r33Var, int i) {
        int n;
        int n2;
        ArrayList arrayList = this.a;
        if (arrayList.size() == 0) {
            return 0;
        }
        st0 st0Var = (st0) ((rt0) arrayList.get(0)).U;
        r33Var.t();
        st0Var.b(r33Var, false);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((rt0) arrayList.get(i2)).b(r33Var, false);
        }
        if (i == 0 && st0Var.C0 > 0) {
            di2.a(st0Var, r33Var, arrayList, 0);
        }
        if (i == 1 && st0Var.D0 > 0) {
            di2.a(st0Var, r33Var, arrayList, 1);
        }
        try {
            r33Var.p();
        } catch (Exception e) {
            System.err.println(e.toString() + "\n" + Arrays.toString(e.getStackTrace()).replace("[", "   at ").replace(",", "\n   at").replace("]", ClanMemberFilter.NONE));
        }
        this.d = new ArrayList();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            rt0 rt0Var = (rt0) arrayList.get(i3);
            ar1 ar1Var = new ar1((byte) 25);
            new WeakReference(rt0Var);
            r33.n(rt0Var.I);
            r33.n(rt0Var.J);
            r33.n(rt0Var.K);
            r33.n(rt0Var.L);
            r33.n(rt0Var.M);
            this.d.add(ar1Var);
        }
        if (i == 0) {
            n = r33.n(st0Var.I);
            n2 = r33.n(st0Var.K);
            r33Var.t();
        } else {
            n = r33.n(st0Var.J);
            n2 = r33.n(st0Var.L);
            r33Var.t();
        }
        return n2 - n;
    }

    public final void c(int i, x56 x56Var) {
        int i2 = x56Var.b;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            rt0 rt0Var = (rt0) obj;
            ArrayList arrayList2 = x56Var.a;
            if (!arrayList2.contains(rt0Var)) {
                arrayList2.add(rt0Var);
            }
            if (i == 0) {
                rt0Var.r0 = i2;
            } else {
                rt0Var.s0 = i2;
            }
        }
        this.e = i2;
    }

    public final String toString() {
        String str;
        int i = this.c;
        if (i == 0) {
            str = "Horizontal";
        } else if (i == 1) {
            str = "Vertical";
        } else if (i == 2) {
            str = "Both";
        } else {
            str = "Unknown";
        }
        StringBuilder sb = new StringBuilder(str);
        sb.append(" [");
        String k = rl0.k(sb, this.b, "] <");
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            StringBuilder p = sr1.p(k, " ");
            p.append(((rt0) obj).j0);
            k = p.toString();
        }
        return k.concat(" >");
    }
}
