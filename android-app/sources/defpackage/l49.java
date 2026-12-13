package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.InputEvent;
import android.view.MotionEvent;
import android.view.View;
import java.util.HashMap;
import java.util.List;
import java.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class l49 implements d49 {
    public final p19 a;
    public final g59 b;
    public final z49 c;
    public final ExecutorService d;
    public final Executor e;
    public final k59 f;
    public final a69 g;
    public final Object h = new Object();
    public final String i;
    public final long j;
    public final long k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public f51 o;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [rd9] */
    public l49(p19 p19Var, g59 g59Var, z49 z49Var, k59 k59Var, a69 a69Var, h09 h09Var, ExecutorService executorService) {
        this.a = p19Var;
        this.b = g59Var;
        this.c = z49Var;
        this.d = executorService;
        this.f = k59Var;
        this.g = a69Var;
        this.i = h09Var.T();
        this.j = h09Var.b0();
        this.k = h09Var.a0();
        this.l = h09Var.R();
        this.m = h09Var.S();
        boolean m0 = h09Var.m0();
        this.n = m0;
        this.e = m0 ? new rd9(executorService) : executorService;
    }

    @Override // defpackage.d49
    public final String a() {
        synchronized (this.h) {
            try {
                f51 f51Var = this.o;
                if (f51Var != null) {
                    return (String) f51Var.C;
                }
                return "3.960507516.-1";
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.d49
    public final vd9 b(Context context, View view, Activity activity) {
        return dl6.z(new v88(this, context, view, activity, (byte) 5), this.d);
    }

    @Override // defpackage.d49
    public final void c(InputEvent inputEvent) {
        if (this.n) {
            if (inputEvent instanceof MotionEvent) {
                inputEvent = MotionEvent.obtain((MotionEvent) inputEvent);
            }
            this.e.execute(new qx7(this, inputEvent, (byte) 16));
            return;
        }
        i(inputEvent);
    }

    @Override // defpackage.d49
    public final ad9 d() {
        final byte b = 1;
        yc9 yc9Var = yc9.z;
        boolean z = this.m;
        z49 z49Var = this.c;
        if (z) {
            return dl6.I(z49Var.c(), new k49(this, (byte) 1), yc9Var);
        }
        ad9 s = ad9.s(z49Var.d());
        r39 r39Var = r39.h;
        ExecutorService executorService = this.d;
        final byte b2 = 0;
        return dl6.F(dl6.H(dl6.E(s, Throwable.class, r39Var, executorService), new tc9(this) { // from class: g49
            public final /* synthetic */ l49 b;

            {
                this.b = this;
            }

            @Override // defpackage.tc9
            public final u43 k(Object obj) {
                byte b3 = b2;
                l49 l49Var = this.b;
                switch (b3) {
                    case 0:
                        t19 t19Var = (t19) obj;
                        if (t19Var != null) {
                            p19 p19Var = l49Var.a;
                            List B = t19Var.B();
                            synchronized (p19Var.m) {
                                i17 i17Var = p19Var.p;
                                i17Var.c();
                                ((j17) i17Var.A).L((bu9) B);
                            }
                        }
                        if (l49Var.b.a(t19Var)) {
                            return dl6.I(l49Var.c.b(), new k49(l49Var, (byte) 0), yc9.z);
                        }
                        l49Var.g.b(20103);
                        throw new to0(1);
                    default:
                        Throwable th = (Throwable) obj;
                        if (l49Var.l) {
                            return dl6.I(l49Var.c.c(), new k49(l49Var, (byte) 1), yc9.z);
                        }
                        return dl6.y(th);
                }
            }
        }, executorService), Throwable.class, new tc9(this) { // from class: g49
            public final /* synthetic */ l49 b;

            {
                this.b = this;
            }

            @Override // defpackage.tc9
            public final u43 k(Object obj) {
                byte b3 = b;
                l49 l49Var = this.b;
                switch (b3) {
                    case 0:
                        t19 t19Var = (t19) obj;
                        if (t19Var != null) {
                            p19 p19Var = l49Var.a;
                            List B = t19Var.B();
                            synchronized (p19Var.m) {
                                i17 i17Var = p19Var.p;
                                i17Var.c();
                                ((j17) i17Var.A).L((bu9) B);
                            }
                        }
                        if (l49Var.b.a(t19Var)) {
                            return dl6.I(l49Var.c.b(), new k49(l49Var, (byte) 0), yc9.z);
                        }
                        l49Var.g.b(20103);
                        throw new to0(1);
                    default:
                        Throwable th = (Throwable) obj;
                        if (l49Var.l) {
                            return dl6.I(l49Var.c.c(), new k49(l49Var, (byte) 1), yc9.z);
                        }
                        return dl6.y(th);
                }
            }
        }, yc9Var);
    }

    @Override // defpackage.d49
    public final vd9 e(Context context) {
        return dl6.z(new i47(this, context, (byte) 16), this.d);
    }

    @Override // defpackage.d49
    public final int f() {
        return 4;
    }

    @Override // defpackage.d49
    public final vd9 g(Context context, String str, View view) {
        return dl6.z(new v88(this, context, str, view, (byte) 6), this.e);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0129 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(java.util.HashMap r18) {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l49.h(java.util.HashMap):void");
    }

    public final void i(InputEvent inputEvent) {
        try {
            synchronized (this.h) {
                try {
                    f51 f51Var = this.o;
                    if (f51Var != null) {
                        HashMap hashMap = new HashMap();
                        hashMap.put("evt", inputEvent);
                        ((ct) f51Var.B).w(f51Var.A, Optional.of(hashMap));
                    } else {
                        this.g.b(20105);
                    }
                } finally {
                }
            }
        } catch (qz6 | tz6 e) {
            this.g.d(20104, e);
        }
    }

    public final void j(ct ctVar, byte[] bArr, boolean z) {
        z59 a = this.g.a(20102);
        try {
            try {
                a.a();
                synchronized (this.h) {
                    this.o = f51.h(ctVar, bArr, z);
                }
                a.c();
            } catch (qz6 e) {
                e = e;
                a.b(e);
                throw new to0("r: 2", e, (byte) 19);
            } catch (tz6 e2) {
                e = e2;
                a.b(e);
                throw new to0("r: 2", e, (byte) 19);
            } catch (Throwable th) {
                a.b(th);
                throw th;
            }
        } catch (Throwable th2) {
            a.c();
            throw th2;
        }
    }

    public final String k(HashMap hashMap) {
        String g;
        a69 a69Var = this.g;
        try {
            a69Var.a(20110).a();
            synchronized (this.h) {
                try {
                    f51 f51Var = this.o;
                    if (f51Var == null) {
                        a69Var.b(20109);
                        g = ClanMemberFilter.NONE;
                    } else {
                        byte[] bArr = (byte[]) ((ct) f51Var.B).w(f51Var.z, Optional.of(hashMap));
                        db9 db9Var = fb9.e;
                        if (db9Var.b != null) {
                            db9Var = new db9(db9Var.a, (Character) null);
                        }
                        g = db9Var.g(bArr.length, bArr);
                    }
                } finally {
                }
            }
            return g;
        } finally {
        }
    }
}
