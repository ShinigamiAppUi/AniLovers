package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.util.LruCache;
import android.widget.ImageView;
import com.bumptech.glide.a;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public abstract class nd2 {
    public static final ce5 a = new ce5(new w4(19));
    public static final ce5 b = new ce5(new w4(20));
    public static final ce5 c = new ce5(new w4(21));
    public static final LruCache d = new LruCache(256);

    public static final Object a(an4 an4Var, String str, od5 od5Var) {
        u71 u71Var = ve1.a;
        return e37.u(u61.B, new k5(an4Var, str, null, (byte) 10), od5Var);
    }

    public static final boolean b(Context context) {
        while (context instanceof ContextWrapper) {
            if (context instanceof Activity) {
                Activity activity = (Activity) context;
                if (activity.isDestroyed() || activity.isFinishing()) {
                    return false;
                }
                return true;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return true;
    }

    public static void c(ImageView imageView, an4 an4Var, String str, iv ivVar, int i) {
        if ((i & 16) != 0) {
            ivVar = null;
        }
        an4Var.getClass();
        str.getClass();
        e(imageView, an4Var, str, true, R.color.image_placeholder, 0, ivVar, 16);
    }

    public static void d(ImageView imageView, String str, pz1 pz1Var, int i, int i2) {
        int i3;
        an4 c2;
        if ((i2 & 2) != 0) {
            pz1Var = null;
        }
        if ((i2 & 8) != 0) {
            i = R.color.image_placeholder;
        }
        int i4 = i;
        if ((i2 & 16) != 0) {
            i3 = 0;
        } else {
            i3 = R.drawable.user;
        }
        int i5 = i3;
        imageView.getClass();
        if (pz1Var == null || pz1Var.d0()) {
            Context context = imageView.getContext();
            context.getClass();
            if (b(context)) {
                try {
                    if (pz1Var == null) {
                        c2 = a.d(imageView.getContext());
                    } else {
                        c2 = a.b(pz1Var.T()).c(pz1Var);
                    }
                    an4 an4Var = c2;
                    an4Var.getClass();
                    e(imageView, an4Var, str, true, i4, i5, null, 32);
                } catch (IllegalArgumentException e) {
                    e.getMessage();
                } catch (Exception e2) {
                    e2.getMessage();
                }
            }
        }
    }

    public static void e(ImageView imageView, an4 an4Var, final String str, boolean z, int i, int i2, y72 y72Var, int i3) {
        if ((i3 & 16) != 0) {
            i2 = 0;
        }
        if ((i3 & 32) != 0) {
            y72Var = null;
        }
        qm4 p = an4Var.p(str);
        p.getClass();
        aq k = g(p).k(i);
        k.getClass();
        qm4 qm4Var = (qm4) k;
        if (i2 != 0) {
            aq l = qm4Var.l(i2);
            l.getClass();
            qm4Var = (qm4) l;
        }
        if (z) {
            qm4Var = qm4Var.Y((gg1) b.getValue());
            qm4Var.getClass();
        }
        if (y72Var != null) {
            qm4Var = qm4Var.L(new vg4(y72Var));
            qm4Var.getClass();
        }
        yr P = qm4Var.P(imageView);
        if (str != null && imageView.getScaleType() == ImageView.ScaleType.CENTER_CROP) {
            P.a(new c25() { // from class: md2
                @Override // defpackage.c25
                public final void c(int i4, int i5) {
                    if (i4 > 0 && i5 >= i4) {
                        nd2.d.put(str, Long.valueOf(i5 | (i4 << 32)));
                    }
                }
            });
        }
    }

    public static final void f(long j, ImageView imageView, String str) {
        imageView.getClass();
        if (str == null || ab5.W(str)) {
            str = null;
        }
        if (ei5.b(j)) {
            d(imageView, str, null, R.drawable.user, 6);
            return;
        }
        Context context = imageView.getContext();
        context.getClass();
        if (b(context)) {
            try {
                qm4 T = a.d(imageView.getContext()).f().T(str);
                T.getClass();
                qm4 Y = ((qm4) g(T).k(R.drawable.user)).Y((cs) c.getValue());
                Y.getClass();
                aq l = Y.l(R.drawable.user);
                l.getClass();
                ((qm4) l).P(imageView);
            } catch (IllegalArgumentException e) {
                e.getMessage();
            } catch (Exception e2) {
                e2.getMessage();
            }
        }
    }

    public static final qm4 g(qm4 qm4Var) {
        aq y = ((qm4) ((qm4) qm4Var.h(gn4.d)).C(un2.b, 10000)).y(R.color.image_placeholder);
        y.getClass();
        return (qm4) y;
    }

    public static final void h(ImageView imageView, int i) {
        imageView.getClass();
        Context context = imageView.getContext();
        context.getClass();
        if (b(context)) {
            try {
                an4 d2 = a.d(imageView.getContext());
                d2.getClass();
                d2.n(new ym4(imageView));
            } catch (Throwable unused) {
            }
        }
        imageView.setImageResource(i);
    }

    public static final void i(Context context, List list, int i, int i2, boolean z) {
        context.getClass();
        an4 d2 = a.d(context.getApplicationContext());
        d2.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            qm4 p = d2.p((String) it.next());
            p.getClass();
            qm4 qm4Var = (qm4) ((qm4) ((qm4) g(p).r()).F(!z)).A(f94.C);
            qm4Var.Q(new f84(qm4Var.W, i, i2), null, qm4Var, mv3.z);
        }
    }

    public static final void j(an4 an4Var, String str, long j, int i) {
        qm4 T;
        if (str != null) {
            if (ab5.W(str)) {
                str = null;
            }
            if (str != null && i > 0) {
                try {
                    if (ei5.b(j)) {
                        T = an4Var.p(str);
                    } else {
                        T = an4Var.f().T(str);
                    }
                    T.getClass();
                    qm4 qm4Var = (qm4) ((qm4) g(T).r()).w(i, i);
                    qm4Var.Q(new f84(qm4Var.W, PartialAnimeDetail.UNKNOWN_SCHEDULE, PartialAnimeDetail.UNKNOWN_SCHEDULE), null, qm4Var, mv3.z);
                } catch (Throwable unused) {
                }
            }
        }
    }
}
