package defpackage;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.view.View;
import android.widget.TextView;
import java.io.IOException;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.charisma.CharismaChipView;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes.dex */
public final class bla implements bv0, tx5, ov0 {
    public static final bla A = new Object();
    public static final bla B = new Object();
    public static final bla C = new Object();
    public static final bla D = new Object();
    public static final /* synthetic */ bla E = new Object();
    public static final bla F = new Object();
    public static final bla G = new Object();
    public static final bla H = new Object();
    public static final bla I = new Object();
    public static final bla J = new Object();
    public static final bla K = new Object();
    public static final bla L = new Object();
    public static final bla M = new Object();
    public static final bla N = new Object();
    public static final bla O = new Object();
    public static final bla P = new Object();
    public static final bla Q = new Object();
    public static final bla R = new Object();
    public static final bla S = new Object();
    public static final bla T = new Object();
    public static final bla U = new Object();
    public static final bla V = new Object();
    public static final bla W = new Object();
    public static final bla X = new Object();
    public static final bla Y = new Object();
    public static final bla Z = new Object();
    public static bla z;

    public static Object c(boolean z2, wu0 wu0Var) {
        String str;
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null) {
            str = appUser.getEmail();
        } else {
            str = null;
        }
        if (lu2.b(str, "wibukutester@gmail.com")) {
            return cd2.c(cd2.g("empty" + ((String) pu4.s.getValue()) + System.nanoTime(), (String) pu4.t.getValue(), 1));
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        qz qzVar = new qz(1, yc2.g(wu0Var));
        qzVar.t();
        i61 i61Var = (i61) kt1.c().b(i61.class);
        i61Var.getClass();
        kna i = i61Var.j.i(i61Var.h, new h61(i61Var, z2));
        i.g(yf5.a, new c09((Object) new qu1(elapsedRealtime, z2, qzVar, (byte) 0), (byte) 8));
        i.d(new fj8(elapsedRealtime, z2, qzVar));
        return qzVar.r();
    }

    public static boolean i(int i, ql0 ql0Var, Object obj) {
        x1 x1Var = (x1) ql0Var.D;
        int i2 = ql0Var.A;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 != 0) {
            if (i4 != 1) {
                if (i4 != 2) {
                    if (i4 != 3) {
                        if (i4 != 4) {
                            if (i4 == 5) {
                                ql0Var.m0(5);
                                ((iv9) obj).d(5 | (i3 << 3), Integer.valueOf(x1Var.g0()));
                                return true;
                            }
                            vz5.o();
                            return false;
                        }
                        if (i != 0) {
                            return false;
                        }
                        vz5.p("Protocol message end-group tag did not match expected tag.");
                        return false;
                    }
                    iv9 a = iv9.a();
                    int i5 = i3 << 3;
                    int i6 = i + 1;
                    if (i6 >= 100) {
                        vz5.p("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
                        return false;
                    }
                    while (ql0Var.y0() != Integer.MAX_VALUE && i(i6, ql0Var, a)) {
                    }
                    if ((i5 | 4) == ql0Var.A) {
                        if (a.e) {
                            a.e = false;
                        }
                        ((iv9) obj).d(i5 | 3, a);
                        return true;
                    }
                    vz5.p("Protocol message end-group tag did not match expected tag.");
                    return false;
                }
                ((iv9) obj).d((i3 << 3) | 2, ql0Var.B0());
                return true;
            }
            ql0Var.m0(1);
            ((iv9) obj).d((i3 << 3) | 1, Long.valueOf(x1Var.f0()));
            return true;
        }
        ql0Var.m0(0);
        ((iv9) obj).d(i3 << 3, Long.valueOf(x1Var.d0()));
        return true;
    }

    public static final iv9 k(Object obj) {
        xt9 xt9Var = (xt9) obj;
        iv9 iv9Var = xt9Var.zzt;
        if (iv9Var == iv9.f) {
            iv9 a = iv9.a();
            xt9Var.zzt = a;
            return a;
        }
        return iv9Var;
    }

    public void a(CharismaChipView charismaChipView, long j, k40 k40Var, int i, int i2) {
        long j2;
        Integer valueOf;
        int i3;
        int i4;
        int i5;
        GradientDrawable gradientDrawable;
        CharSequence g;
        Drawable drawable;
        int textSize;
        int i6;
        charismaChipView.getClass();
        int b = o40.b(j);
        int i7 = 8;
        if (b <= 0) {
            charismaChipView.setVisibility(8);
            charismaChipView.setOnClickListener(null);
            return;
        }
        byte b2 = 0;
        if (k40Var != null) {
            j2 = j;
            charismaChipView.setOnClickListener(new m30(k40Var, j2, b2));
        } else {
            j2 = j;
            charismaChipView.setOnClickListener(null);
            charismaChipView.setClickable(false);
        }
        n40 e = o40.e(b);
        GradientDrawable gradientDrawable2 = charismaChipView.D;
        e.getClass();
        boolean z2 = e.e;
        int i8 = e.q;
        if (b != charismaChipView.F || !e.equals(charismaChipView.E)) {
            charismaChipView.F = b;
            charismaChipView.E = e;
            gradientDrawable2.setCornerRadius(999.0f);
            int[] iArr = e.a;
            int i9 = 2;
            if (iArr.length >= 2 && xe.k0(iArr).size() != 1) {
                gradientDrawable2.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
                gradientDrawable2.setColors(iArr);
            } else {
                gradientDrawable2.setColors(null);
                if (iArr.length == 0) {
                    valueOf = null;
                } else {
                    valueOf = Integer.valueOf(iArr[0]);
                }
                if (valueOf != null) {
                    i3 = valueOf.intValue();
                } else {
                    i3 = 0;
                }
                gradientDrawable2.setColor(i3);
            }
            View view = charismaChipView.A;
            if (z2) {
                i4 = 0;
            } else {
                i4 = 8;
            }
            view.setVisibility(i4);
            View view2 = charismaChipView.B;
            if (e.d) {
                i5 = 0;
            } else {
                i5 = 8;
            }
            view2.setVisibility(i5);
            a04 a04Var = charismaChipView.C;
            if (e.n) {
                i7 = 0;
            }
            a04Var.setVisibility(i7);
            if (i8 != 0) {
                gradientDrawable = new GradientDrawable();
                gradientDrawable.setCornerRadius(999.0f);
                int i10 = (int) (charismaChipView.getResources().getDisplayMetrics().density * 1.5f);
                if (i10 >= 2) {
                    i9 = i10;
                }
                gradientDrawable.setStroke(i9, i8);
            } else {
                gradientDrawable = null;
            }
            charismaChipView.setForeground(gradientDrawable);
            charismaChipView.G = -1;
            charismaChipView.a();
        }
        TextView text = charismaChipView.getText();
        String str = "?";
        if (o40.a(j2)) {
            g = "?";
        } else {
            g = hh5.g(j2);
        }
        text.setText(g);
        text.setTextColor(e.b);
        if (z2) {
            text.setShadowLayer(2.0f, 0.0f, 1.0f, Color.argb(140, 0, 0, 0));
        } else {
            text.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        }
        Drawable drawable2 = charismaChipView.getContext().getDrawable(R.drawable.ic_heart_24);
        if (drawable2 != null) {
            drawable = drawable2.mutate();
        } else {
            drawable = null;
        }
        if (drawable != null) {
            drawable.setTint(e.c);
        }
        if (i > 0) {
            textSize = i;
        } else {
            textSize = (int) (text.getTextSize() * 1.05f);
        }
        if (drawable != null) {
            drawable.setBounds(0, 0, textSize, textSize);
        }
        text.setCompoundDrawablesRelative(drawable, null, null, null);
        if (i2 >= 0) {
            i6 = i2;
        } else {
            i6 = (int) (3.0f * charismaChipView.getResources().getDisplayMetrics().density);
        }
        text.setCompoundDrawablePadding(i6);
        charismaChipView.setVisibility(0);
        if (!o40.a(j2)) {
            str = hh5.e(j2);
        }
        charismaChipView.setContentDescription(str.concat(" Charisma"));
    }

    public o37 b(wy1 wy1Var) {
        String str = wy1Var.p;
        if (str != null) {
            byte b = 1;
            byte b2 = 0;
            char c = 65535;
            switch (str.hashCode()) {
                case -1354451219:
                    if (str.equals("application/vnd.dvb.ait")) {
                        c = 0;
                        break;
                    }
                    break;
                case -1348231605:
                    if (str.equals("application/x-icy")) {
                        c = 1;
                        break;
                    }
                    break;
                case -1248341703:
                    if (str.equals("application/id3")) {
                        c = 2;
                        break;
                    }
                    break;
                case 1154383568:
                    if (str.equals("application/x-emsg")) {
                        c = 3;
                        break;
                    }
                    break;
                case 1652648887:
                    if (str.equals("application/x-scte35")) {
                        c = 4;
                        break;
                    }
                    break;
            }
            switch (c) {
                case 0:
                    return new jd(b2);
                case 1:
                    return new mp2();
                case 2:
                    return new qp2(null);
                case 3:
                    return new jd(b);
                case 4:
                    return new p45();
            }
        }
        yh.l(sr1.k("Attempted to create decoder for unsupported MIME type: ", str));
        return null;
    }

    public vu5 d(Object obj) {
        eb2 eb2Var = (eb2) obj;
        vu5 vu5Var = eb2Var.unknownFields;
        if (vu5Var == vu5.f) {
            vu5 vu5Var2 = new vu5(0, new int[8], new Object[8], true);
            eb2Var.unknownFields = vu5Var2;
            return vu5Var2;
        }
        return vu5Var;
    }

    public boolean e(int i, ql0 ql0Var, Object obj) {
        x1 x1Var = (x1) ql0Var.D;
        int i2 = ql0Var.A;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 != 0) {
            if (i4 != 1) {
                if (i4 != 2) {
                    if (i4 != 3) {
                        if (i4 != 4) {
                            if (i4 == 5) {
                                ql0Var.C(5);
                                ((vu5) obj).c(5 | (i3 << 3), Integer.valueOf(x1Var.p()));
                                return true;
                            }
                            throw fv2.b();
                        }
                        if (i != 0) {
                            return false;
                        }
                        throw new IOException("Protocol message end-group tag did not match expected tag.");
                    }
                    vu5 vu5Var = new vu5(0, new int[8], new Object[8], true);
                    int i5 = i3 << 3;
                    int i6 = i5 | 4;
                    int i7 = i + 1;
                    if (i7 >= 100) {
                        throw new IOException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
                    }
                    while (ql0Var.c() != Integer.MAX_VALUE && e(i7, ql0Var, vu5Var)) {
                    }
                    if (i6 == ql0Var.A) {
                        if (vu5Var.e) {
                            vu5Var.e = false;
                        }
                        ((vu5) obj).c(i5 | 3, vu5Var);
                        return true;
                    }
                    throw new IOException("Protocol message end-group tag did not match expected tag.");
                }
                ((vu5) obj).c((i3 << 3) | 2, ql0Var.g());
                return true;
            }
            ql0Var.C(1);
            ((vu5) obj).c((i3 << 3) | 1, Long.valueOf(x1Var.r()));
            return true;
        }
        ql0Var.C(0);
        ((vu5) obj).c(i3 << 3, Long.valueOf(x1Var.u()));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x016d -> B:10:0x0170). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object f(android.content.Context r31, defpackage.ew3 r32, defpackage.yu0 r33) {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bla.f(android.content.Context, ew3, yu0):java.lang.Object");
    }

    public boolean g(wy1 wy1Var) {
        String str = wy1Var.p;
        if (!"application/id3".equals(str) && !"application/x-emsg".equals(str) && !"application/x-scte35".equals(str) && !"application/x-icy".equals(str) && !"application/vnd.dvb.ait".equals(str)) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, hw] */
    @Override // defpackage.bv0
    public Object h(Object obj) {
        do4 do4Var = (do4) obj;
        try {
            ?? obj2 = new Object();
            do4Var.i().G(obj2);
            return new co4(do4Var.f(), do4Var.a(), obj2);
        } finally {
            do4Var.close();
        }
    }

    @Override // defpackage.tx5
    public Object j(ty2 ty2Var, float f) {
        double d;
        boolean z2 = true;
        if (ty2Var.D() != 1) {
            z2 = false;
        }
        if (z2) {
            ty2Var.a();
        }
        double z3 = ty2Var.z();
        double z4 = ty2Var.z();
        double z5 = ty2Var.z();
        if (ty2Var.D() == 7) {
            d = ty2Var.z();
        } else {
            d = 1.0d;
        }
        if (z2) {
            ty2Var.i();
        }
        if (z3 <= 1.0d && z4 <= 1.0d && z5 <= 1.0d) {
            z3 *= 255.0d;
            z4 *= 255.0d;
            z5 *= 255.0d;
            if (d <= 1.0d) {
                d *= 255.0d;
            }
        }
        return Integer.valueOf(Color.argb((int) d, (int) z3, (int) z4, (int) z5));
    }
}
