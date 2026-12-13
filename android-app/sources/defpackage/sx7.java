package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.MotionEvent;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final class sx7 {
    public final Context a;
    public final uz9 b;
    public final tg8 c;
    public final ra8 d;
    public final cr7 e;
    public final cr7 f;
    public final ScheduledExecutorService g;

    public sx7(Context context, uz9 uz9Var, tg8 tg8Var, ra8 ra8Var, cr7 cr7Var, cr7 cr7Var2, ScheduledExecutorService scheduledExecutorService) {
        this.a = context;
        this.b = uz9Var;
        this.c = tg8Var;
        this.d = ra8Var;
        this.e = cr7Var;
        this.f = cr7Var2;
        this.g = scheduledExecutorService;
    }

    public static boolean b(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.contains((CharSequence) b47.e.c.a(xb7.Jb));
    }

    public final u43 a(String str, Random random) {
        if (TextUtils.isEmpty(str)) {
            return dl6.r(str);
        }
        return dl6.F(c(str, this.d.a, random), Throwable.class, new ig7(this, str, (byte) 1), this.e);
    }

    public final u43 c(String str, MotionEvent motionEvent, Random random) {
        u43 y;
        try {
            ub7 ub7Var = xb7.Jb;
            b47 b47Var = b47.e;
            wb7 wb7Var = b47Var.c;
            wb7 wb7Var2 = b47Var.c;
            if (str.contains((CharSequence) wb7Var.a(ub7Var)) && !this.b.t()) {
                Uri.Builder buildUpon = Uri.parse(str).buildUpon();
                buildUpon.appendQueryParameter((String) wb7Var2.a(xb7.Kb), String.valueOf(random.nextInt(Integer.MAX_VALUE)));
                if (motionEvent == null) {
                    buildUpon.appendQueryParameter((String) wb7Var2.a(xb7.Lb), "11");
                    return dl6.r(buildUpon.toString());
                }
                tg8 tg8Var = this.c;
                tg8Var.getClass();
                try {
                    pe3 b = pe3.b(tg8Var.b);
                    tg8Var.a = b;
                    if (b == null) {
                        y = dl6.y(new IllegalStateException("MeasurementManagerFutures is null"));
                    } else {
                        y = b.c();
                    }
                } catch (Exception e) {
                    y = dl6.y(e);
                }
                return dl6.F(dl6.H(ad9.s(y), new vi7((byte) 1, (Object) this, (Object) buildUpon, (Object) motionEvent, str), this.f), Throwable.class, new w37(this, buildUpon, (byte) 3), this.e);
            }
            return dl6.r(str);
        } catch (Exception e2) {
            return dl6.y(e2);
        }
    }
}
