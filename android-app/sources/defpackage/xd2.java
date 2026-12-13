package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;

/* loaded from: classes.dex */
public final class xd2 {
    public static final ce5 l = new ce5(new w4((byte) 22));
    public final zd2 a;
    public final zd2 b;
    public final Context c;
    public final Handler d = new Handler(Looper.getMainLooper());
    public final uu0 e;
    public final c51 f;
    public String g;
    public ih4 h;
    public r55 i;
    public int j;
    public volatile int k;

    public xd2(Context context, zd2 zd2Var, zd2 zd2Var2) {
        this.a = zd2Var;
        this.b = zd2Var2;
        this.c = context.getApplicationContext();
        uc5 a = b79.a();
        u71 u71Var = ve1.a;
        this.e = e37.b(t96.l(a, da3.a.D));
        this.f = new c51();
    }

    public final void a() {
        this.k++;
        this.d.removeCallbacksAndMessages(null);
        r55 r55Var = this.i;
        if (r55Var != null) {
            r55Var.f(null);
        }
        this.i = null;
        ih4 ih4Var = this.h;
        if (ih4Var != null) {
            ih4Var.b(1000, null);
        }
        this.h = null;
        this.g = null;
        this.j = 0;
    }

    public final void b(String str) {
        str.getClass();
        if (lu2.b(this.g, str)) {
            if (this.h == null) {
                r55 r55Var = this.i;
                if (r55Var != null && r55Var.a()) {
                    return;
                }
            } else {
                return;
            }
        }
        a();
        this.g = str;
        int i = this.k;
        String str2 = this.g;
        if (str2 == null) {
            return;
        }
        this.i = e37.r(this.e, null, null, new nb0(i, this, str2, (wu0) null), 3);
    }
}
