package defpackage;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class r15 implements jm4, c25 {
    public static final boolean D = Log.isLoggable("GlideRequest", 2);
    public boolean A;
    public final RuntimeException B;
    public int C;
    public final String a;
    public final m65 b;
    public final Object c;
    public final xm4 d;
    public final tm4 e;
    public final Context f;
    public final gd2 g;
    public final Object h;
    public final Class i;
    public final aq j;
    public final int k;
    public final int l;
    public final f94 m;
    public final qf5 n;
    public final List o;
    public final aq5 p;
    public final Executor q;
    public in4 r;
    public mj3 s;
    public long t;
    public volatile rl1 u;
    public Drawable v;
    public Drawable w;
    public Drawable x;
    public int y;
    public int z;

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, m65] */
    public r15(Context context, gd2 gd2Var, Object obj, Object obj2, Class cls, aq aqVar, int i, int i2, f94 f94Var, qf5 qf5Var, xm4 xm4Var, ArrayList arrayList, tm4 tm4Var, rl1 rl1Var, aq5 aq5Var, Executor executor) {
        String str;
        if (D) {
            str = String.valueOf(System.identityHashCode(this));
        } else {
            str = null;
        }
        this.a = str;
        this.b = new Object();
        this.c = obj;
        this.f = context;
        this.g = gd2Var;
        this.h = obj2;
        this.i = cls;
        this.j = aqVar;
        this.k = i;
        this.l = i2;
        this.m = f94Var;
        this.n = qf5Var;
        this.d = xm4Var;
        this.o = arrayList;
        this.e = tm4Var;
        this.u = rl1Var;
        this.p = aq5Var;
        this.q = executor;
        this.C = 1;
        if (this.B == null && ((Map) gd2Var.h.A).containsKey(ad2.class)) {
            this.B = new RuntimeException("Glide request origin trace");
        }
    }

    @Override // defpackage.jm4
    public final boolean a() {
        boolean z;
        synchronized (this.c) {
            if (this.C == 4) {
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.jm4
    public final boolean b(jm4 jm4Var) {
        int i;
        int i2;
        Object obj;
        Class cls;
        aq aqVar;
        f94 f94Var;
        int i3;
        int i4;
        int i5;
        Object obj2;
        Class cls2;
        aq aqVar2;
        f94 f94Var2;
        int i6;
        boolean equals;
        boolean n;
        if (!(jm4Var instanceof r15)) {
            return false;
        }
        synchronized (this.c) {
            try {
                i = this.k;
                i2 = this.l;
                obj = this.h;
                cls = this.i;
                aqVar = this.j;
                f94Var = this.m;
                List list = this.o;
                if (list != null) {
                    i3 = list.size();
                } else {
                    i3 = 0;
                }
            } finally {
            }
        }
        r15 r15Var = (r15) jm4Var;
        synchronized (r15Var.c) {
            try {
                i4 = r15Var.k;
                i5 = r15Var.l;
                obj2 = r15Var.h;
                cls2 = r15Var.i;
                aqVar2 = r15Var.j;
                f94Var2 = r15Var.m;
                List list2 = r15Var.o;
                if (list2 != null) {
                    i6 = list2.size();
                } else {
                    i6 = 0;
                }
            } finally {
            }
        }
        if (i == i4 && i2 == i5) {
            if (obj == null) {
                if (obj2 == null) {
                    equals = true;
                } else {
                    equals = false;
                }
            } else {
                equals = obj.equals(obj2);
            }
            if (equals && cls.equals(cls2)) {
                if (aqVar == null) {
                    if (aqVar2 == null) {
                        n = true;
                    } else {
                        n = false;
                    }
                } else {
                    n = aqVar.n(aqVar2);
                }
                if (n && f94Var == f94Var2 && i3 == i6) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.c25
    public final void c(int i, int i2) {
        Object obj;
        int round;
        int i3 = i;
        this.b.a();
        Object obj2 = this.c;
        synchronized (obj2) {
            try {
                try {
                    boolean z = D;
                    if (z) {
                        g("Got onSizeReady in " + v63.a(this.t));
                    }
                    if (this.C != 3) {
                        return;
                    }
                    this.C = 2;
                    float f = this.j.A;
                    if (i3 != Integer.MIN_VALUE) {
                        i3 = Math.round(i3 * f);
                    }
                    this.y = i3;
                    if (i2 == Integer.MIN_VALUE) {
                        round = i2;
                    } else {
                        round = Math.round(f * i2);
                    }
                    this.z = round;
                    if (z) {
                        g("finished setup for calling load in " + v63.a(this.t));
                    }
                    rl1 rl1Var = this.u;
                    gd2 gd2Var = this.g;
                    Object obj3 = this.h;
                    aq aqVar = this.j;
                    try {
                        try {
                            try {
                                try {
                                    this.s = rl1Var.a(gd2Var, obj3, aqVar.J, this.y, this.z, aqVar.P, this.i, this.m, aqVar.B, aqVar.O, aqVar.K, aqVar.T, aqVar.N, aqVar.G, aqVar.U, aqVar.S, this, this.q);
                                    if (this.C != 2) {
                                        this.s = null;
                                    }
                                    if (z) {
                                        g("finished onSizeReady in " + v63.a(this.t));
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    obj = obj2;
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                obj = obj2;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            obj = obj2;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        obj = obj2;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Throwable th6) {
                th = th6;
                obj = obj2;
            }
        }
    }

    @Override // defpackage.jm4
    public final void clear() {
        synchronized (this.c) {
            try {
                if (!this.A) {
                    this.b.a();
                    if (this.C == 6) {
                        return;
                    }
                    d();
                    in4 in4Var = this.r;
                    if (in4Var != null) {
                        this.r = null;
                    } else {
                        in4Var = null;
                    }
                    tm4 tm4Var = this.e;
                    if (tm4Var == null || tm4Var.f(this)) {
                        this.n.l(f());
                    }
                    this.C = 6;
                    if (in4Var != null) {
                        this.u.getClass();
                        rl1.g(in4Var);
                        return;
                    }
                    return;
                }
                throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        if (!this.A) {
            this.b.a();
            this.n.b(this);
            mj3 mj3Var = this.s;
            if (mj3Var != null) {
                synchronized (((rl1) mj3Var.C)) {
                    ((ul1) mj3Var.A).g((r15) mj3Var.B);
                }
                this.s = null;
                return;
            }
            return;
        }
        yh.h("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
    }

    @Override // defpackage.jm4
    public final void e() {
        synchronized (this.c) {
            try {
                if (isRunning()) {
                    clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final Drawable f() {
        int i;
        Drawable drawable = this.w;
        if (drawable == null) {
            aq aqVar = this.j;
            ColorDrawable colorDrawable = aqVar.E;
            this.w = colorDrawable;
            if (colorDrawable == null && (i = aqVar.F) > 0) {
                aqVar.getClass();
                Context context = this.f;
                Drawable J = tw.J(context, context, i, context.getTheme());
                this.w = J;
                return J;
            }
            return colorDrawable;
        }
        return drawable;
    }

    public final void g(String str) {
        StringBuilder p = sr1.p(str, " this: ");
        p.append(this.a);
        Log.v("GlideRequest", p.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00c9 A[Catch: all -> 0x007f, TryCatch #1 {all -> 0x007f, blocks: (B:13:0x0059, B:15:0x005d, B:16:0x0061, B:18:0x0067, B:20:0x0073, B:22:0x007b, B:25:0x0082, B:27:0x0086, B:29:0x008c, B:30:0x0094, B:31:0x0097, B:33:0x009b, B:43:0x00a6, B:45:0x00aa, B:47:0x00b0, B:49:0x00b9, B:51:0x00c9, B:53:0x00cd, B:55:0x00d8, B:59:0x00ee, B:60:0x00f2), top: B:12:0x0059, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ee A[Catch: all -> 0x007f, TryCatch #1 {all -> 0x007f, blocks: (B:13:0x0059, B:15:0x005d, B:16:0x0061, B:18:0x0067, B:20:0x0073, B:22:0x007b, B:25:0x0082, B:27:0x0086, B:29:0x008c, B:30:0x0094, B:31:0x0097, B:33:0x009b, B:43:0x00a6, B:45:0x00aa, B:47:0x00b0, B:49:0x00b9, B:51:0x00c9, B:53:0x00cd, B:55:0x00d8, B:59:0x00ee, B:60:0x00f2), top: B:12:0x0059, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(defpackage.id2 r8, int r9) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r15.h(id2, int):void");
    }

    @Override // defpackage.jm4
    public final boolean i() {
        boolean z;
        synchronized (this.c) {
            if (this.C == 6) {
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.jm4
    public final boolean isRunning() {
        boolean z;
        synchronized (this.c) {
            int i = this.C;
            if (i != 2 && i != 3) {
                z = false;
            }
            z = true;
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00af A[Catch: all -> 0x002d, TryCatch #0 {all -> 0x002d, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x001a, B:10:0x0024, B:11:0x0030, B:13:0x0036, B:15:0x0040, B:18:0x004f, B:19:0x0059, B:22:0x005b, B:26:0x0063, B:27:0x0068, B:29:0x006a, B:32:0x0080, B:34:0x008c, B:35:0x0099, B:38:0x00b8, B:40:0x00bc, B:41:0x00d6, B:43:0x009f, B:45:0x00a3, B:50:0x00af, B:52:0x0094, B:53:0x006f, B:54:0x0073, B:56:0x0079, B:58:0x00d8, B:59:0x00df, B:60:0x00e0, B:61:0x00e7), top: B:3:0x0003 }] */
    @Override // defpackage.jm4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j() {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r15.j():void");
    }

    @Override // defpackage.jm4
    public final boolean k() {
        boolean z;
        synchronized (this.c) {
            if (this.C == 4) {
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    public final void l(in4 in4Var, int i) {
        Object obj;
        String str;
        this.b.a();
        in4 in4Var2 = null;
        try {
            synchronized (this.c) {
                try {
                    this.s = null;
                    if (in4Var == null) {
                        h(new id2("Expected to receive a Resource<R> with an object of " + this.i + " inside, but instead got null."), 5);
                        return;
                    }
                    Object obj2 = in4Var.get();
                    try {
                        if (obj2 != null && this.i.isAssignableFrom(obj2.getClass())) {
                            tm4 tm4Var = this.e;
                            if (tm4Var != null && !tm4Var.h(this)) {
                                this.r = null;
                                this.C = 4;
                                this.u.getClass();
                                rl1.g(in4Var);
                            }
                            m(in4Var, obj2, i);
                            return;
                        }
                        this.r = null;
                        StringBuilder sb = new StringBuilder("Expected to receive an object of ");
                        sb.append(this.i);
                        sb.append(" but instead got ");
                        if (obj2 != null) {
                            obj = obj2.getClass();
                        } else {
                            obj = ClanMemberFilter.NONE;
                        }
                        sb.append(obj);
                        sb.append("{");
                        sb.append(obj2);
                        sb.append("} inside Resource{");
                        sb.append(in4Var);
                        sb.append("}.");
                        if (obj2 != null) {
                            str = ClanMemberFilter.NONE;
                        } else {
                            str = " To indicate failure return a null Resource object, rather than a Resource object containing null data.";
                        }
                        sb.append(str);
                        h(new id2(sb.toString()), 5);
                        this.u.getClass();
                        rl1.g(in4Var);
                    } catch (Throwable th) {
                        in4Var2 = in4Var;
                        th = th;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        } catch (Throwable th3) {
            if (in4Var2 != null) {
                this.u.getClass();
                rl1.g(in4Var2);
            }
            throw th3;
        }
    }

    public final void m(in4 in4Var, Object obj, int i) {
        boolean z;
        tm4 tm4Var = this.e;
        if (tm4Var != null && tm4Var.getRoot().a()) {
            z = false;
        } else {
            z = true;
        }
        this.C = 4;
        this.r = in4Var;
        this.g.getClass();
        if (tm4Var != null) {
            tm4Var.d(this);
        }
        this.A = true;
        try {
            List list = this.o;
            Object obj2 = this.h;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((xm4) it.next()).f(i, obj, obj2);
                }
            }
            xm4 xm4Var = this.d;
            if (xm4Var != null) {
                xm4Var.f(i, obj, obj2);
            }
            this.n.c(obj, this.p.d(i, z));
            this.A = false;
        } catch (Throwable th) {
            this.A = false;
            throw th;
        }
    }

    public final String toString() {
        Object obj;
        Class cls;
        synchronized (this.c) {
            obj = this.h;
            cls = this.i;
        }
        return super.toString() + "[model=" + obj + ", transcodeClass=" + cls + "]";
    }
}
