package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.InputEvent;
import android.view.MotionEvent;
import android.view.View;
import java.io.File;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class f49 implements d49 {
    public final oy8 a;
    public final y49 b;
    public final g59 c;
    public final a69 d;
    public final ExecutorService e;
    public final Executor f;
    public final boolean g;
    public final AtomicReference h = new AtomicReference("2.960507516.-1");

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [rd9] */
    public f49(oy8 oy8Var, y49 y49Var, g59 g59Var, a69 a69Var, ExecutorService executorService, h09 h09Var) {
        this.a = oy8Var;
        this.b = y49Var;
        this.c = g59Var;
        this.d = a69Var;
        this.e = executorService;
        boolean m0 = h09Var.m0();
        this.g = m0;
        this.f = m0 ? new rd9(executorService) : executorService;
    }

    @Override // defpackage.d49
    public final String a() {
        return (String) this.h.get();
    }

    @Override // defpackage.d49
    public final vd9 b(Context context, View view, Activity activity) {
        return dl6.z(new v88(this, context, view, activity, (byte) 3), this.e);
    }

    @Override // defpackage.d49
    public final void c(InputEvent inputEvent) {
        my8 b = this.a.b();
        a69 a69Var = this.d;
        if (b == null) {
            a69Var.b(15004);
            return;
        }
        if (!(inputEvent instanceof MotionEvent)) {
            return;
        }
        if (this.g) {
            this.f.execute(new v9((Object) this, (Object) b, (Object) MotionEvent.obtain((MotionEvent) inputEvent), (byte) 28));
        } else {
            try {
                b.t((MotionEvent) inputEvent);
            } catch (ny8 e) {
                a69Var.d(15005, e);
            }
        }
    }

    @Override // defpackage.d49
    public final ad9 d() {
        ad9 s = ad9.s(this.b.d());
        r39 r39Var = r39.g;
        yc9 yc9Var = yc9.z;
        final byte b = 0;
        lc9 H = dl6.H(dl6.I(dl6.E(s, Throwable.class, r39Var, yc9Var), new i79(this) { // from class: e49
            public final /* synthetic */ f49 b;

            {
                this.b = this;
            }

            @Override // defpackage.i79
            public final Object apply(Object obj) {
                byte b2 = b;
                f49 f49Var = this.b;
                switch (b2) {
                    case 0:
                        t19 t19Var = (t19) obj;
                        if (f49Var.c.a(t19Var) && t19Var != null) {
                            return new Boolean(true);
                        }
                        f49Var.d.b(15003);
                        throw new to0(1);
                    default:
                        jy8 jy8Var = (jy8) obj;
                        if (jy8Var != null) {
                            File file = jy8Var.b;
                            if (Build.VERSION.SDK_INT >= 34) {
                                file.setReadOnly();
                            }
                            f49Var.d.f(15002, new g58((Object) f49Var, (Object) jy8Var, (byte) 12));
                            return new Boolean(true);
                        }
                        throw new to0(3);
                }
            }
        }, yc9Var), new ih7(this, (byte) 15), yc9Var);
        final byte b2 = 1;
        return dl6.I(dl6.I(H, new i79(this) { // from class: e49
            public final /* synthetic */ f49 b;

            {
                this.b = this;
            }

            @Override // defpackage.i79
            public final Object apply(Object obj) {
                byte b22 = b2;
                f49 f49Var = this.b;
                switch (b22) {
                    case 0:
                        t19 t19Var = (t19) obj;
                        if (f49Var.c.a(t19Var) && t19Var != null) {
                            return new Boolean(true);
                        }
                        f49Var.d.b(15003);
                        throw new to0(1);
                    default:
                        jy8 jy8Var = (jy8) obj;
                        if (jy8Var != null) {
                            File file = jy8Var.b;
                            if (Build.VERSION.SDK_INT >= 34) {
                                file.setReadOnly();
                            }
                            f49Var.d.f(15002, new g58((Object) f49Var, (Object) jy8Var, (byte) 12));
                            return new Boolean(true);
                        }
                        throw new to0(3);
                }
            }
        }, yc9Var), r39.f, yc9Var);
    }

    @Override // defpackage.d49
    public final vd9 e(Context context) {
        return dl6.z(new i47(this, context, (byte) 15), this.e);
    }

    @Override // defpackage.d49
    public final int f() {
        return 3;
    }

    @Override // defpackage.d49
    public final vd9 g(Context context, String str, View view) {
        return dl6.z(new v88(this, context, str, view, (byte) 4), this.f);
    }
}
