package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.bumptech.glide.a;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class gc2 {
    public final v55 a;
    public final Handler b;
    public final ArrayList c;
    public final an4 d;
    public final zr e;
    public boolean f;
    public boolean g;
    public qm4 h;
    public ec2 i;
    public boolean j;
    public ec2 k;
    public Bitmap l;
    public ec2 m;
    public int n;
    public int o;
    public int p;

    public gc2(a aVar, v55 v55Var, int i, int i2, Bitmap bitmap) {
        zr zrVar = aVar.z;
        gd2 gd2Var = aVar.B;
        an4 d = a.d(gd2Var.getBaseContext());
        qm4 a = a.d(gd2Var.getBaseContext()).f().a(((en4) ((en4) ((en4) new aq().h(je1.a)).K()).F(true)).w(i, i2));
        this.c = new ArrayList();
        this.d = d;
        Handler handler = new Handler(Looper.getMainLooper(), new fc2(this, (byte) 0));
        this.e = zrVar;
        this.b = handler;
        this.h = a;
        this.a = v55Var;
        c(tu5.b, bitmap);
    }

    public final void a() {
        int i;
        int i2;
        if (this.f && !this.g) {
            ec2 ec2Var = this.m;
            if (ec2Var != null) {
                this.m = null;
                b(ec2Var);
                return;
            }
            this.g = true;
            v55 v55Var = this.a;
            hc2 hc2Var = v55Var.l;
            int i3 = hc2Var.c;
            if (i3 > 0 && (i2 = v55Var.k) >= 0) {
                if (i2 >= 0 && i2 < i3) {
                    i = ((dc2) hc2Var.e.get(i2)).i;
                } else {
                    i = -1;
                }
            } else {
                i = 0;
            }
            long uptimeMillis = SystemClock.uptimeMillis() + i;
            int i4 = (v55Var.k + 1) % v55Var.l.c;
            v55Var.k = i4;
            this.k = new ec2(this.b, i4, uptimeMillis);
            qm4 S = this.h.a((en4) new aq().D(new px3(Double.valueOf(Math.random())))).S(v55Var);
            S.Q(this.k, null, S, mv3.z);
        }
    }

    public final void b(ec2 ec2Var) {
        int i;
        this.g = false;
        boolean z = this.j;
        Handler handler = this.b;
        if (z) {
            handler.obtainMessage(2, ec2Var).sendToTarget();
            return;
        }
        if (!this.f) {
            this.m = ec2Var;
            return;
        }
        if (ec2Var.F != null) {
            Bitmap bitmap = this.l;
            if (bitmap != null) {
                this.e.d(bitmap);
                this.l = null;
            }
            ec2 ec2Var2 = this.i;
            this.i = ec2Var;
            ArrayList arrayList = this.c;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ac2 ac2Var = (ac2) arrayList.get(size);
                Object callback = ac2Var.getCallback();
                while (callback instanceof Drawable) {
                    callback = ((Drawable) callback).getCallback();
                }
                if (callback == null) {
                    ac2Var.stop();
                    ac2Var.invalidateSelf();
                } else {
                    ac2Var.invalidateSelf();
                    ec2 ec2Var3 = ((gc2) ac2Var.z.b).i;
                    if (ec2Var3 != null) {
                        i = ec2Var3.D;
                    } else {
                        i = -1;
                    }
                    if (i == r5.a.l.c - 1) {
                        ac2Var.E++;
                    }
                    int i2 = ac2Var.F;
                    if (i2 != -1 && ac2Var.E >= i2) {
                        ac2Var.stop();
                    }
                }
            }
            if (ec2Var2 != null) {
                handler.obtainMessage(2, ec2Var2).sendToTarget();
            }
        }
        a();
    }

    public final void c(pp5 pp5Var, Bitmap bitmap) {
        b79.e("Argument must not be null", bitmap);
        this.l = bitmap;
        this.h = this.h.a(new aq().I(pp5Var, true));
        this.n = gx5.h(bitmap);
        this.o = bitmap.getWidth();
        this.p = bitmap.getHeight();
    }
}
