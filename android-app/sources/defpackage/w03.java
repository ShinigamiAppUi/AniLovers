package defpackage;

import java.util.List;
import java.util.Locale;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class w03 {
    public final List a;
    public final x73 b;
    public final String c;
    public final long d;
    public final int e;
    public final long f;
    public final String g;
    public final List h;
    public final t8 i;
    public final int j;
    public final int k;
    public final int l;
    public final float m;
    public final float n;
    public final float o;
    public final float p;
    public final n8 q;
    public final nn7 r;
    public final o8 s;
    public final List t;
    public final int u;
    public final boolean v;
    public final yt3 w;
    public final lm0 x;
    public final int y;

    public w03(List list, x73 x73Var, String str, long j, int i, long j2, String str2, List list2, t8 t8Var, int i2, int i3, int i4, float f, float f2, float f3, float f4, n8 n8Var, nn7 nn7Var, List list3, int i5, o8 o8Var, boolean z, yt3 yt3Var, lm0 lm0Var, int i6) {
        this.a = list;
        this.b = x73Var;
        this.c = str;
        this.d = j;
        this.e = i;
        this.f = j2;
        this.g = str2;
        this.h = list2;
        this.i = t8Var;
        this.j = i2;
        this.k = i3;
        this.l = i4;
        this.m = f;
        this.n = f2;
        this.o = f3;
        this.p = f4;
        this.q = n8Var;
        this.r = nn7Var;
        this.t = list3;
        this.u = i5;
        this.s = o8Var;
        this.v = z;
        this.w = yt3Var;
        this.x = lm0Var;
        this.y = i6;
    }

    public final String a(String str) {
        int i;
        StringBuilder sb = new StringBuilder(str);
        sb.append(this.c);
        sb.append("\n");
        long j = this.f;
        x73 x73Var = this.b;
        w03 w03Var = (w03) x73Var.i.b(j);
        if (w03Var != null) {
            sb.append("\t\tParents: ");
            sb.append(w03Var.c);
            for (w03 w03Var2 = (w03) x73Var.i.b(w03Var.f); w03Var2 != null; w03Var2 = (w03) x73Var.i.b(w03Var2.f)) {
                sb.append("->");
                sb.append(w03Var2.c);
            }
            sb.append(str);
            sb.append("\n");
        }
        List list = this.h;
        if (!list.isEmpty()) {
            sb.append(str);
            sb.append("\tMasks: ");
            sb.append(list.size());
            sb.append("\n");
        }
        int i2 = this.j;
        if (i2 != 0 && (i = this.k) != 0) {
            sb.append(str);
            sb.append("\tBackground: ");
            sb.append(String.format(Locale.US, "%dx%d %X\n", Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(this.l)));
        }
        List list2 = this.a;
        if (!list2.isEmpty()) {
            sb.append(str);
            sb.append("\tShapes:\n");
            for (Object obj : list2) {
                sb.append(str);
                sb.append("\t\t");
                sb.append(obj);
                sb.append("\n");
            }
        }
        return sb.toString();
    }

    public final String toString() {
        return a(ClanMemberFilter.NONE);
    }
}
