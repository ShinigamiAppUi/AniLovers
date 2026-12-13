package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class by1 implements pj1 {
    public final ay1 A;
    public final Object B = new Object();
    public Handler C;
    public ThreadPoolExecutor D;
    public ThreadPoolExecutor E;
    public zc2 F;
    public final Context z;

    public by1(Context context, ay1 ay1Var) {
        di2.d("Context cannot be null", context);
        this.z = context.getApplicationContext();
        this.A = ay1Var;
    }

    public final void a() {
        synchronized (this.B) {
            try {
                this.F = null;
                Handler handler = this.C;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.C = null;
                ThreadPoolExecutor threadPoolExecutor = this.E;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.D = null;
                this.E = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.pj1
    public final void b(zc2 zc2Var) {
        synchronized (this.B) {
            this.F = zc2Var;
        }
        synchronized (this.B) {
            try {
                if (this.F == null) {
                    return;
                }
                ThreadPoolExecutor threadPoolExecutor = this.D;
                byte b = 1;
                if (threadPoolExecutor == null) {
                    ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new fq0("emojiCompat", (byte) 0));
                    threadPoolExecutor2.allowCoreThreadTimeOut(true);
                    this.E = threadPoolExecutor2;
                    this.D = threadPoolExecutor2;
                    threadPoolExecutor = threadPoolExecutor2;
                }
                threadPoolExecutor.execute(new mp1(this, b));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final my1 c() {
        try {
            Context context = this.z;
            Object[] objArr = {this.A};
            ArrayList arrayList = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            ly1 a = zx1.a(context, Collections.unmodifiableList(arrayList));
            boolean z = a.c;
            if (!z) {
                my1[] my1VarArr = (my1[]) a.b.get(0);
                if (my1VarArr != null && my1VarArr.length != 0) {
                    return my1VarArr[0];
                }
                js3.y("fetchFonts failed (empty result)");
                return null;
            }
            js3.y(rl0.i("fetchFonts failed (", ")", z ? 1 : 0));
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            js3.s("provider not found", e);
            return null;
        }
    }
}
