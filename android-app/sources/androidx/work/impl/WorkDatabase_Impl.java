package androidx.work.impl;

import android.content.Context;
import defpackage.d94;
import defpackage.fp5;
import defpackage.hd5;
import defpackage.jv2;
import defpackage.nn7;
import defpackage.r74;
import defpackage.sm6;
import defpackage.v31;
import defpackage.vp4;
import defpackage.wv2;
import defpackage.y36;
import defpackage.yj4;
import defpackage.yp7;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class WorkDatabase_Impl extends WorkDatabase {
    public volatile sm6 l;
    public volatile nn7 m;
    public volatile r74 n;
    public volatile yp7 o;
    public volatile yj4 p;
    public volatile fp5 q;
    public volatile r74 r;

    @Override // defpackage.rp4
    public final jv2 e() {
        return new jv2(this, new HashMap(0), new HashMap(0), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // defpackage.rp4
    public final hd5 g(v31 v31Var) {
        vp4 vp4Var = new vp4(v31Var, new y36(this, (byte) 19));
        Context context = v31Var.a;
        context.getClass();
        return v31Var.c.l(new d94(context, v31Var.b, (wv2) vp4Var, false));
    }

    @Override // androidx.work.impl.WorkDatabase
    public final nn7 t() {
        nn7 nn7Var;
        if (this.m != null) {
            return this.m;
        }
        synchronized (this) {
            try {
                if (this.m == null) {
                    this.m = new nn7(this);
                }
                nn7Var = this.m;
            } catch (Throwable th) {
                throw th;
            }
        }
        return nn7Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final r74 u() {
        r74 r74Var;
        if (this.r != null) {
            return this.r;
        }
        synchronized (this) {
            try {
                if (this.r == null) {
                    this.r = new r74(this, (byte) 0);
                }
                r74Var = this.r;
            } catch (Throwable th) {
                throw th;
            }
        }
        return r74Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final yp7 v() {
        yp7 yp7Var;
        if (this.o != null) {
            return this.o;
        }
        synchronized (this) {
            try {
                if (this.o == null) {
                    this.o = new yp7(this);
                }
                yp7Var = this.o;
            } catch (Throwable th) {
                throw th;
            }
        }
        return yp7Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final yj4 w() {
        yj4 yj4Var;
        if (this.p != null) {
            return this.p;
        }
        synchronized (this) {
            try {
                if (this.p == null) {
                    this.p = new yj4(this);
                }
                yj4Var = this.p;
            } catch (Throwable th) {
                throw th;
            }
        }
        return yj4Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final fp5 x() {
        fp5 fp5Var;
        if (this.q != null) {
            return this.q;
        }
        synchronized (this) {
            try {
                if (this.q == null) {
                    this.q = new fp5(this);
                }
                fp5Var = this.q;
            } catch (Throwable th) {
                throw th;
            }
        }
        return fp5Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final sm6 y() {
        sm6 sm6Var;
        if (this.l != null) {
            return this.l;
        }
        synchronized (this) {
            try {
                if (this.l == null) {
                    this.l = new sm6(this);
                }
                sm6Var = this.l;
            } catch (Throwable th) {
                throw th;
            }
        }
        return sm6Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final r74 z() {
        r74 r74Var;
        if (this.n != null) {
            return this.n;
        }
        synchronized (this) {
            try {
                if (this.n == null) {
                    this.n = new r74(this, (byte) 10);
                }
                r74Var = this.n;
            } catch (Throwable th) {
                throw th;
            }
        }
        return r74Var;
    }
}
