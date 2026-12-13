package defpackage;

import android.content.Context;
import android.util.Log;
import java.io.File;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class zw0 {
    public final Context a;
    public final n11 b;
    public final t68 c;
    public final long d;
    public nn7 e;
    public nn7 f;
    public uw0 g;
    public final vp2 h;
    public final os1 i;
    public final j7 j;
    public final j7 k;
    public final pw0 l;
    public final ax0 m;
    public final yt3 n;
    public final cr8 o;

    public zw0(kt1 kt1Var, vp2 vp2Var, ax0 ax0Var, n11 n11Var, j7 j7Var, j7 j7Var2, os1 os1Var, pw0 pw0Var, yt3 yt3Var, cr8 cr8Var) {
        this.b = n11Var;
        kt1Var.a();
        this.a = kt1Var.a;
        this.h = vp2Var;
        this.m = ax0Var;
        this.j = j7Var;
        this.k = j7Var2;
        this.i = os1Var;
        this.l = pw0Var;
        this.n = yt3Var;
        this.o = cr8Var;
        this.d = System.currentTimeMillis();
        this.c = new t68((byte) 27);
    }

    public final void a(vq0 vq0Var) {
        cr8.f();
        cr8.f();
        this.e.c();
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "Initialization marker file was created.", null);
        }
        try {
            try {
                this.j.b(new yw0(this));
                this.g.i();
                if (vq0Var.h().b.a) {
                    if (!this.g.e(vq0Var)) {
                        Log.w("FirebaseCrashlytics", "Previous sessions could not be finalized.", null);
                    }
                    this.g.j(((wf5) ((AtomicReference) vq0Var.G).get()).a);
                    d();
                    return;
                }
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", "Collection of crash reports disabled in Crashlytics settings.", null);
                }
                throw new RuntimeException("Collection of crash reports disabled in Crashlytics settings.");
            } catch (Exception e) {
                Log.e("FirebaseCrashlytics", "Crashlytics encountered a problem during asynchronous initialization.", e);
                d();
            }
        } catch (Throwable th) {
            d();
            throw th;
        }
    }

    public final void b(vq0 vq0Var) {
        Future<?> submit = ((ExecutorService) ((ly0) this.o.A).A).submit(new vw0(this, vq0Var, (byte) 1));
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously.", null);
        }
        try {
            submit.get(3L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            Log.e("FirebaseCrashlytics", "Crashlytics was interrupted during initialization.", e);
            Thread.currentThread().interrupt();
        } catch (ExecutionException e2) {
            Log.e("FirebaseCrashlytics", "Crashlytics encountered a problem during initialization.", e2);
        } catch (TimeoutException e3) {
            Log.e("FirebaseCrashlytics", "Crashlytics timed out during initialization.", e3);
        }
    }

    public final void c(final String str) {
        final long currentTimeMillis = System.currentTimeMillis() - this.d;
        ((ly0) this.o.A).b(new Callable() { // from class: ww0
            @Override // java.util.concurrent.Callable
            public final Object call() {
                zw0 zw0Var = zw0.this;
                return ((ly0) zw0Var.o.B).a(new xw0(zw0Var, currentTimeMillis, str));
            }
        });
    }

    public final void d() {
        cr8.f();
        try {
            nn7 nn7Var = this.e;
            os1 os1Var = (os1) nn7Var.B;
            if (!new File((File) os1Var.B, (String) nn7Var.A).delete()) {
                Log.w("FirebaseCrashlytics", "Initialization marker file was not properly removed.", null);
            }
        } catch (Exception e) {
            Log.e("FirebaseCrashlytics", "Problem encountered deleting Crashlytics initialization marker.", e);
        }
    }

    public final void e(String str, String str2) {
        ((ly0) this.o.A).a(new xh((Object) this, (Object) str, (Object) str2, (byte) 4));
    }
}
