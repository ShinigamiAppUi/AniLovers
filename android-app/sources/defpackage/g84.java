package defpackage;

import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.shimmer.ShimmerFrameLayout;
import java.util.Map;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes.dex */
public abstract class g84 {
    public static final Map a = mc3.G(new q04(t84.z, new h84(1294046963, 220305139, 1377933043, -14575885, -6761729, -1, -14249, -10177034)), new q04(t84.A, new h84(1090504791, 184535127, 1392494679, -675840, -3912, -12966400, -12966400, -14249)), new q04(t84.B, new h84(1308586051, 234844227, 1811902531, -765666, -20071, -1, -8029, -30107)));

    public static String a() {
        long j;
        t84 t84Var;
        boolean z;
        SpannableStringBuilder b;
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null) {
            j = appUser.getPremium();
        } else {
            j = 0;
        }
        w31 w31Var = ei5.a;
        long currentTimeMillis = j - System.currentTimeMillis();
        if (currentTimeMillis <= 0) {
            t84Var = t84.z;
        } else if (currentTimeMillis <= 259200000) {
            t84Var = t84.B;
        } else {
            t84Var = t84.A;
        }
        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
        if (myAppConfig != null && !myAppConfig.getEnable_premium_sell()) {
            z = false;
        } else {
            z = true;
        }
        int ordinal = t84Var.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal == 2) {
                    b = b("Habis ", d(currentTimeMillis).concat(" lagi"), ", perpanjang yuk");
                } else {
                    yf2.i();
                    return null;
                }
            } else {
                b = b("Aktif, sisa ", d(currentTimeMillis), ClanMemberFilter.NONE);
            }
        } else {
            b = b("Mulai ", "Rp12.000", ", tanpa iklan");
        }
        if (z) {
            return t84Var + "|" + ((Object) b);
        }
        return "hidden";
    }

    public static final SpannableStringBuilder b(String str, String str2, String str3) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str2);
        spannableStringBuilder.setSpan(new StyleSpan(1), length, spannableStringBuilder.length(), 33);
        spannableStringBuilder.setSpan(new ForegroundColorSpan(-1), length, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append((CharSequence) str3);
        return spannableStringBuilder;
    }

    public static void c(ht htVar, y72 y72Var) {
        long j;
        t84 t84Var;
        boolean z;
        SpannableStringBuilder b;
        String str;
        int i;
        ShimmerFrameLayout shimmerFrameLayout = (ShimmerFrameLayout) htVar.h;
        FrameLayout frameLayout = (FrameLayout) htVar.e;
        FrameLayout frameLayout2 = (FrameLayout) htVar.b;
        y72Var.getClass();
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null) {
            j = appUser.getPremium();
        } else {
            j = 0;
        }
        w31 w31Var = ei5.a;
        long currentTimeMillis = j - System.currentTimeMillis();
        if (currentTimeMillis <= 0) {
            t84Var = t84.z;
        } else if (currentTimeMillis <= 259200000) {
            t84Var = t84.B;
        } else {
            t84Var = t84.A;
        }
        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
        if (myAppConfig != null && !myAppConfig.getEnable_premium_sell()) {
            z = false;
        } else {
            z = true;
        }
        int ordinal = t84Var.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal == 2) {
                    b = b("Habis ", d(currentTimeMillis).concat(" lagi"), ", perpanjang yuk");
                } else {
                    yf2.i();
                    return;
                }
            } else {
                b = b("Aktif, sisa ", d(currentTimeMillis), ClanMemberFilter.NONE);
            }
        } else {
            b = b("Mulai ", "Rp12.000", ", tanpa iklan");
        }
        if (z) {
            str = t84Var + "|" + ((Object) b);
        } else {
            str = "hidden";
        }
        if (z) {
            i = 0;
        } else {
            i = 8;
        }
        frameLayout2.setVisibility(i);
        frameLayout.setOnClickListener(new kv(y72Var, (byte) 1));
        if (frameLayout2.getVisibility() == 0 && !lu2.b(frameLayout2.getTag(), str)) {
            frameLayout2.setTag(str);
            h84 h84Var = (h84) mc3.E(t84Var, a);
            float f = frameLayout2.getResources().getDisplayMetrics().density;
            GradientDrawable.Orientation orientation = GradientDrawable.Orientation.LEFT_RIGHT;
            int i2 = h84Var.a;
            int i3 = h84Var.d;
            GradientDrawable gradientDrawable = new GradientDrawable(orientation, new int[]{i2, h84Var.b, (16777215 & i2) | 637534208});
            gradientDrawable.setCornerRadius(16.0f * f);
            int i4 = (int) (f * 1.0f);
            if (i4 < 1) {
                i4 = 1;
            }
            gradientDrawable.setStroke(i4, h84Var.c);
            frameLayout.setBackground(gradientDrawable);
            frameLayout.setClipToOutline(true);
            k05 k05Var = new k05();
            k05Var.Y0(i3);
            ((l05) k05Var.A).d = h84Var.e;
            k05 k05Var2 = (k05) ((k05) ((k05) k05Var.p0(1.0f)).r0(1.0f)).q0(1000L);
            l05 l05Var = (l05) k05Var2.A;
            l05Var.q = 0;
            l05Var.o = true;
            shimmerFrameLayout.a(k05Var2.U());
            if (!(shimmerFrameLayout.getTag() instanceof k34)) {
                k34 k34Var = new k34(shimmerFrameLayout);
                shimmerFrameLayout.setTag(k34Var);
                shimmerFrameLayout.addOnAttachStateChangeListener(k34Var);
                if (shimmerFrameLayout.isAttachedToWindow()) {
                    shimmerFrameLayout.postDelayed(k34Var, 3500L);
                }
            }
            ((TextView) htVar.d).setTextColor(h84Var.f);
            ((ImageView) htVar.g).setImageTintList(ColorStateList.valueOf(h84Var.g));
            ((ImageView) htVar.f).setImageTintList(ColorStateList.valueOf(h84Var.h));
            ((ImageView) htVar.j).setImageTintList(ColorStateList.valueOf(i3));
            htVar.i.setText(b);
        }
    }

    public static final String d(long j) {
        long j2 = j / 86400000;
        long j3 = 1;
        if (j2 >= 1) {
            return hh5.e(j2).concat(" hari");
        }
        long j4 = j / 3600000;
        if (j4 >= 1) {
            j3 = j4;
        }
        return j3 + " jam";
    }
}
