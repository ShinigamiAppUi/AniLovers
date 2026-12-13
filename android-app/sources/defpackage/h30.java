package defpackage;

import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.content.Context;
import android.content.res.ColorStateList;
import android.os.Build;
import android.util.Property;
import android.view.View;
import android.widget.ImageView;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes.dex */
public final class h30 {
    public static final f30 a = new f30(1, null, 0);

    public static boolean a(long j, String str) {
        str.getClass();
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null && j > 0 && j != appUser.getId() && !str.equals("Admin")) {
            return true;
        }
        return false;
    }

    public static void b(View view, e30 e30Var, int i, cw0 cw0Var, View view2, a82 a82Var, int i2) {
        View view3;
        boolean z;
        boolean z2;
        a82 a82Var2;
        int i3;
        if ((i2 & 16) != 0) {
            view3 = null;
        } else {
            view3 = view2;
        }
        if ((i2 & 32) != 0) {
            z = false;
        } else {
            z = true;
        }
        if ((i2 & 64) != 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        if ((i2 & 256) != 0) {
            a82Var2 = new j4((byte) 7);
        } else {
            a82Var2 = a82Var;
        }
        long j = e30Var.a;
        int i4 = 1;
        f30 f30Var = a;
        f30Var.getClass();
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null && j > 0) {
            if (j == appUser.getId()) {
                ds7.i(6, null, "Tidak bisa kasih Love ke diri sendiri");
                return;
            }
            if (lu2.b(e30Var.c, "Admin")) {
                ds7.i(6, null, "Admin tidak menerima Love");
                return;
            }
            a40 a40Var = a40.a;
            if (a40Var.f(j)) {
                if (z2) {
                    d(view);
                }
                ds7.i(6, null, "Kamu sudah kasih Love ke " + e30Var.b + " hari ini");
                return;
            }
            if (a40Var.i() <= 0) {
                if (z2) {
                    d(view);
                }
                ds7.i(6, null, "Love kamu hari ini sudah habis. Reset jam 00:00 WIB");
                return;
            }
            MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
            if (myAppConfig != null) {
                i3 = myAppConfig.getCharisma_give_min_level();
            } else {
                i3 = 25;
            }
            if (!lu2.b(appUser.getTitle(), "Admin") && appUser.getLevel() < i3) {
                if (z2) {
                    d(view);
                }
                ds7.i(6, null, rl0.h(i3, appUser.getLevel(), "Butuh level ", " untuk kasih Love (kamu lvl ", ")"));
                return;
            }
            if (Build.VERSION.SDK_INT >= 30) {
                i4 = 16;
            }
            view.performHapticFeedback(i4);
            if (z2 && view.isAttachedToWindow()) {
                ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.0f, 0.84f, 1.08f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.0f, 0.84f, 1.08f, 1.0f));
                ofPropertyValuesHolder.setDuration(380L);
                ofPropertyValuesHolder.start();
            }
            rh2.j("charisma_give_tap", new q04("target_id", Long.valueOf(j)), new q04("source", Integer.valueOf(i)));
            no0 b = mv3.b();
            byte b2 = 3;
            if (view3 != null && view3.isAttachedToWindow()) {
                ye yeVar = new ye(b, b2);
                d93 e = tu1.e(view);
                if (e == null) {
                    yeVar.a();
                } else {
                    e.a(new b93(e.b(view), e.b(view3), yeVar));
                }
            } else {
                b.N(qu5.a);
            }
            e37.r(cw0Var, null, null, new g30(e30Var, i, f30Var, b, view3, view, z, a82Var2, z2, null), 3);
        }
    }

    public static void c(long j, ImageView imageView, String str) {
        int i;
        int i2;
        int i3;
        String str2;
        str.getClass();
        boolean a2 = a(j, str);
        if (a2) {
            i = 0;
        } else {
            i = 8;
        }
        imageView.setVisibility(i);
        if (!a2) {
            return;
        }
        boolean f = a40.a.f(j);
        if (f) {
            i2 = R.drawable.ic_heart_24;
        } else {
            i2 = R.drawable.ic_heart_outline_24;
        }
        imageView.setImageResource(i2);
        Context context = imageView.getContext();
        if (f) {
            i3 = R.color.charisma_pink;
        } else {
            i3 = R.color.charisma_pink_light;
        }
        imageView.setImageTintList(ColorStateList.valueOf(context.getColor(i3)));
        if (f) {
            str2 = "Love terkirim";
        } else {
            str2 = "Beri Love";
        }
        imageView.setContentDescription(str2);
    }

    public static void d(View view) {
        if (!view.isAttachedToWindow()) {
            return;
        }
        float f = view.getResources().getDisplayMetrics().density;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, 0.0f, (-6.0f) * f, 6.0f * f, (-4.0f) * f, f * 4.0f, 0.0f);
        ofFloat.setDuration(360L);
        ofFloat.start();
    }
}
