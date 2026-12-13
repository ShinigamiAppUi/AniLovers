package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.InputEvent;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class a29 implements u19 {
    public final ExecutorService a;
    public final hy9 b;
    public final hy9 c;
    public final k59 d;
    public final hy9 e;
    public final k09 f;
    public final h09 g;

    public a29(ExecutorService executorService, hy9 hy9Var, hy9 hy9Var2, k59 k59Var, hy9 hy9Var3, k09 k09Var, h09 h09Var) {
        this.a = executorService;
        this.b = hy9Var;
        this.c = hy9Var2;
        this.d = k59Var;
        this.e = hy9Var3;
        this.f = k09Var;
        this.g = h09Var;
    }

    @Override // defpackage.u19
    public final String a() {
        return "1.960507516";
    }

    @Override // defpackage.u19
    public final u43 b(Context context, View view, Activity activity) {
        String str;
        sm6 sm6Var = (sm6) this.f.d();
        context.getClass();
        sm6Var.c = context;
        sm6Var.d = view;
        sm6Var.e = activity;
        if (true != this.g.W()) {
            str = ClanMemberFilter.NONE;
        } else {
            str = null;
        }
        sm6Var.f = str;
        sm6Var.g = this.d.b(context, view);
        b27 G0 = t27.G0();
        G0.getClass();
        sm6Var.h = G0;
        sm6Var.i = q09.A;
        return ((f29) ((ny9) sm6Var.o().A).d()).a();
    }

    @Override // defpackage.u19
    public final void c(InputEvent inputEvent) {
        d29 d29Var = (d29) this.e.d();
        synchronized (d29Var) {
            try {
                d29Var.b = inputEvent;
                if (inputEvent instanceof MotionEvent) {
                    MotionEvent motionEvent = (MotionEvent) inputEvent;
                    if (motionEvent.getAction() == 1) {
                        d29Var.c = MotionEvent.obtain(motionEvent);
                    }
                    d29Var.d.a(motionEvent);
                    ArrayDeque arrayDeque = d29Var.a;
                    if (arrayDeque.size() >= 6) {
                        arrayDeque.remove();
                    }
                    arrayDeque.add(new c29(motionEvent));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.u19
    public final u43 d() {
        return dl6.z(new xn8(this, (byte) 8), this.a);
    }

    @Override // defpackage.u19
    public final u43 e(Context context) {
        sm6 sm6Var = (sm6) this.f.d();
        sm6Var.c = context;
        sm6Var.g = this.d.a();
        b27 G0 = t27.G0();
        G0.getClass();
        sm6Var.h = G0;
        sm6Var.i = q09.z;
        return ((f29) ((ny9) sm6Var.o().A).d()).a();
    }

    @Override // defpackage.u19
    public final int f() {
        return 2;
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [b29, java.lang.Object] */
    @Override // defpackage.u19
    public final u43 g(Context context, String str, View view) {
        hy9 hy9Var = this.e;
        HashMap c = this.d.c();
        d29 d29Var = (d29) hy9Var.d();
        synchronized (d29Var) {
            try {
                InputEvent inputEvent = d29Var.b;
                if (inputEvent != null) {
                    c.put("evt", inputEvent);
                }
                MotionEvent motionEvent = d29Var.c;
                if (motionEvent != null) {
                    c.put("nv", motionEvent);
                }
                c.put("oe", d29Var.d);
                ArrayDeque arrayDeque = d29Var.a;
                c.put("ro", arrayDeque.toArray(new c29[arrayDeque.size()]));
                d29Var.d = new Object();
                arrayDeque.clear();
                MotionEvent motionEvent2 = d29Var.c;
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                    d29Var.c = null;
                }
                d29Var.b = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        sm6 sm6Var = (sm6) this.f.d();
        context.getClass();
        sm6Var.c = context;
        sm6Var.d = view;
        sm6Var.e = null;
        sm6Var.f = str;
        sm6Var.g = c;
        sm6Var.i = q09.B;
        b27 G0 = t27.G0();
        G0.getClass();
        sm6Var.h = G0;
        return ((f29) ((ny9) sm6Var.o().A).d()).a();
    }
}
