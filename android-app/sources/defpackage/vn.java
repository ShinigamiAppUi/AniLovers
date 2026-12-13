package defpackage;

import java.util.Locale;

/* loaded from: classes.dex */
public final class vn {
    public int a;
    public int b;
    public int c;
    public int d;
    public String e;

    public /* synthetic */ vn(int i, String str, int i2, int i3, int i4) {
        this.a = i;
        this.e = str;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static String a(int i, int i2, int i3, boolean z) {
        String str;
        StringBuilder o = lv0.o("av01.", ".", i);
        Object[] objArr = {Integer.valueOf(i2)};
        String str2 = hx5.a;
        Locale locale = Locale.US;
        o.append(String.format(locale, "%02d", objArr));
        if (z) {
            str = "H";
        } else {
            str = "M";
        }
        o.append(str);
        o.append(".");
        o.append(String.format(locale, "%02d", Integer.valueOf(i3)));
        return o.toString();
    }

    public static vn b(byte[] bArr) {
        int i;
        int g;
        int g2;
        int i2;
        int i3;
        try {
            a10 a10Var = new a10(bArr.length, bArr);
            a10Var.n();
            int g3 = a10Var.g(7);
            if (g3 != 1) {
                z13.y("Av1Config", "Unsupported av1C version: " + g3);
                return null;
            }
            int g4 = a10Var.g(3);
            int g5 = a10Var.g(5);
            boolean f = a10Var.f();
            boolean f2 = a10Var.f();
            boolean f3 = a10Var.f();
            if (f2) {
                if (f3) {
                    i3 = 12;
                } else {
                    i3 = 10;
                }
                i = i3;
            } else {
                i = 8;
            }
            a10Var.o(13);
            String a = a(g4, g5, i, f);
            if (a10Var.b() <= 0) {
                return new vn(i, a);
            }
            a10Var.n();
            int g6 = a10Var.g(4);
            if (g6 != 1) {
                z13.r("Av1Config", "Unsupported obu_type: " + g6);
                return new vn(i, a);
            }
            if (a10Var.f()) {
                z13.r("Av1Config", "Unsupported obu_extension_flag");
                return new vn(i, a);
            }
            boolean f4 = a10Var.f();
            a10Var.n();
            if (f4 && a10Var.g(8) > 127) {
                z13.r("Av1Config", "Excessive obu_size");
                return new vn(i, a);
            }
            int g7 = a10Var.g(3);
            a10Var.n();
            if (a10Var.f()) {
                z13.r("Av1Config", "Unsupported reduced_still_picture_header");
                return new vn(i, a);
            }
            if (a10Var.f()) {
                z13.r("Av1Config", "Unsupported timing_info_present_flag");
                return new vn(i, a);
            }
            if (a10Var.f()) {
                z13.r("Av1Config", "Unsupported initial_display_delay_present_flag");
                return new vn(i, a);
            }
            int g8 = a10Var.g(5);
            boolean z = false;
            for (int i4 = 0; i4 <= g8; i4++) {
                a10Var.o(12);
                if (a10Var.g(5) > 7) {
                    a10Var.n();
                }
            }
            int g9 = a10Var.g(4);
            int g10 = a10Var.g(4);
            a10Var.o(g9 + 1);
            a10Var.o(g10 + 1);
            if (a10Var.f()) {
                a10Var.o(7);
            }
            a10Var.o(7);
            boolean f5 = a10Var.f();
            if (f5) {
                a10Var.o(2);
            }
            if (a10Var.f()) {
                g = 2;
            } else {
                g = a10Var.g(1);
            }
            if (g > 0 && !a10Var.f()) {
                a10Var.o(1);
            }
            if (f5) {
                a10Var.o(3);
            }
            a10Var.o(3);
            boolean f6 = a10Var.f();
            if (g7 == 2 && f6) {
                a10Var.n();
            }
            if (g7 != 1 && a10Var.f()) {
                z = true;
            }
            if (!a10Var.f()) {
                return new vn(i, a);
            }
            int g11 = a10Var.g(8);
            int g12 = a10Var.g(8);
            int g13 = a10Var.g(8);
            if (!z && g11 == 1 && g12 == 13 && g13 == 0) {
                g2 = 1;
            } else {
                g2 = a10Var.g(1);
            }
            int f7 = mm0.f(g11);
            if (g2 == 1) {
                i2 = 1;
            } else {
                i2 = 2;
            }
            return new vn(i, a, f7, i2, mm0.g(g12));
        } catch (RuntimeException e) {
            throw u14.a(e, "Error parsing AV1 config");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01dd, code lost:
    
        if (r4.h(1) > 0) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:78:0x020c A[Catch: RuntimeException -> 0x0251, TryCatch #0 {RuntimeException -> 0x0251, blocks: (B:3:0x0008, B:6:0x001b, B:9:0x0039, B:13:0x005f, B:16:0x0083, B:18:0x00c9, B:20:0x00d7, B:22:0x00e5, B:24:0x010d, B:26:0x0113, B:28:0x0124, B:30:0x012d, B:32:0x0135, B:34:0x0146, B:36:0x0153, B:38:0x0164, B:40:0x016a, B:42:0x017b, B:44:0x0181, B:46:0x0192, B:48:0x019a, B:50:0x01a4, B:52:0x01a7, B:55:0x01aa, B:57:0x01c0, B:58:0x01c6, B:60:0x01cf, B:61:0x01d2, B:64:0x01df, B:66:0x01e5, B:68:0x01ea, B:69:0x01ed, B:72:0x01f8, B:73:0x01ff, B:76:0x0206, B:78:0x020c, B:80:0x0218, B:87:0x023c, B:90:0x0247, B:95:0x0238, B:100:0x01d9), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0218 A[Catch: RuntimeException -> 0x0251, TryCatch #0 {RuntimeException -> 0x0251, blocks: (B:3:0x0008, B:6:0x001b, B:9:0x0039, B:13:0x005f, B:16:0x0083, B:18:0x00c9, B:20:0x00d7, B:22:0x00e5, B:24:0x010d, B:26:0x0113, B:28:0x0124, B:30:0x012d, B:32:0x0135, B:34:0x0146, B:36:0x0153, B:38:0x0164, B:40:0x016a, B:42:0x017b, B:44:0x0181, B:46:0x0192, B:48:0x019a, B:50:0x01a4, B:52:0x01a7, B:55:0x01aa, B:57:0x01c0, B:58:0x01c6, B:60:0x01cf, B:61:0x01d2, B:64:0x01df, B:66:0x01e5, B:68:0x01ea, B:69:0x01ed, B:72:0x01f8, B:73:0x01ff, B:76:0x0206, B:78:0x020c, B:80:0x0218, B:87:0x023c, B:90:0x0247, B:95:0x0238, B:100:0x01d9), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0245  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.vn c(byte[] r21) {
        /*
            Method dump skipped, instructions count: 601
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vn.c(byte[]):vn");
    }

    public vn(int i, String str) {
        this(i, str, -1, -1, -1);
    }
}
