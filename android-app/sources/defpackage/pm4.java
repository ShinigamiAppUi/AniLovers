package defpackage;

import java.util.ArrayList;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class pm4 {
    public static final char[] l = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public static final Pattern m = Pattern.compile("(.*/)?(\\.|%2e|%2E){1,2}(/.*)?");
    public final String a;
    public final ao2 b;
    public String c;
    public zn2 d;
    public final hm4 e = new hm4();
    public final ci7 f;
    public nk3 g;
    public final boolean h;
    public final cr8 i;
    public final ry1 j;
    public mm4 k;

    public pm4(String str, ao2 ao2Var, String str2, oh2 oh2Var, nk3 nk3Var, boolean z, boolean z2, boolean z3) {
        this.a = str;
        this.b = ao2Var;
        this.c = str2;
        this.g = nk3Var;
        this.h = z;
        if (oh2Var != null) {
            this.f = tu.g(oh2Var);
        } else {
            this.f = new ci7((byte) 14);
        }
        if (z2) {
            this.j = new ry1();
        } else if (z3) {
            cr8 cr8Var = new cr8((byte) 13);
            this.i = cr8Var;
            cr8Var.C(gq3.g);
        }
    }

    public final void a(String str, String str2, boolean z) {
        ry1 ry1Var = this.j;
        if (z) {
            ry1Var.getClass();
            str.getClass();
            ry1Var.a.add(t4.c(str, 0, 0, " !\"#$&'()+,/:;<=>?@[\\]^`{|}~", true, false, true, false, 83));
            ry1Var.b.add(t4.c(str2, 0, 0, " !\"#$&'()+,/:;<=>?@[\\]^`{|}~", true, false, true, false, 83));
            return;
        }
        ry1Var.a(str, str2);
    }

    public final void b(String str, String str2, boolean z) {
        if ("Content-Type".equalsIgnoreCase(str)) {
            try {
                kj4 kj4Var = nk3.d;
                this.g = gx5.g(str2);
                return;
            } catch (IllegalArgumentException e) {
                throw new IllegalArgumentException(sr1.k("Malformed content type: ", str2), e);
            }
        }
        ci7 ci7Var = this.f;
        if (z) {
            ci7Var.getClass();
            str.getClass();
            str2.getClass();
            tu.l(str);
            tu.d(ci7Var, str, str2);
            return;
        }
        ci7Var.p(str, str2);
    }

    public final void c(oh2 oh2Var, mm4 mm4Var) {
        cr8 cr8Var = this.i;
        cr8Var.getClass();
        mm4Var.getClass();
        if (oh2Var.b("Content-Type") == null) {
            if (oh2Var.b("Content-Length") == null) {
                ((ArrayList) cr8Var.C).add(new fq3(oh2Var, mm4Var));
                return;
            } else {
                yh.l("Unexpected header: Content-Length");
                return;
            }
        }
        yh.l("Unexpected header: Content-Type");
    }

    public final void d(String str, String str2, boolean z) {
        zn2 zn2Var;
        String str3 = this.c;
        String str4 = null;
        if (str3 != null) {
            ao2 ao2Var = this.b;
            ao2Var.getClass();
            try {
                zn2Var = new zn2((byte) 0);
                zn2Var.h(ao2Var, str3);
            } catch (IllegalArgumentException unused) {
                zn2Var = null;
            }
            this.d = zn2Var;
            if (zn2Var != null) {
                this.c = null;
            } else {
                StringBuilder sb = new StringBuilder("Malformed URL. Base: ");
                sb.append(ao2Var);
                String str5 = this.c;
                sb.append(", Relative: ");
                sb.append(str5);
                throw new IllegalArgumentException(sb.toString());
            }
        }
        zn2 zn2Var2 = this.d;
        if (z) {
            zn2Var2.getClass();
            str.getClass();
            ArrayList arrayList = (ArrayList) zn2Var2.i;
            if (arrayList == null) {
                arrayList = new ArrayList();
                zn2Var2.i = arrayList;
            }
            arrayList.add(t4.b(0, 0, 83, str, " \"'<>#&=", true));
            ArrayList arrayList2 = (ArrayList) zn2Var2.i;
            arrayList2.getClass();
            if (str2 != null) {
                str4 = t4.b(0, 0, 83, str2, " \"'<>#&=", true);
            }
            arrayList2.add(str4);
            return;
        }
        zn2Var2.a(str, str2);
    }
}
