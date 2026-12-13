package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.IBinder;
import android.os.SystemClock;
import android.text.TextUtils;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ws8 implements vs8 {
    public final Context a;
    public final int p;
    public long b = 0;
    public long c = -1;
    public boolean d = false;
    public byte q = 2;
    public int r = 2;
    public int e = 0;
    public String f = ClanMemberFilter.NONE;
    public String g = ClanMemberFilter.NONE;
    public String h = ClanMemberFilter.NONE;
    public String i = ClanMemberFilter.NONE;
    public int j = 2;
    public String k = ClanMemberFilter.NONE;
    public String l = ClanMemberFilter.NONE;
    public String m = ClanMemberFilter.NONE;
    public boolean n = false;
    public boolean o = false;

    public ws8(Context context, int i) {
        this.a = context;
        this.p = i;
    }

    @Override // defpackage.vs8
    public final vs8 H(String str) {
        synchronized (this) {
            if (((Boolean) b47.e.c.a(xb7.fa)).booleanValue()) {
                this.m = str;
            }
        }
        return this;
    }

    @Override // defpackage.vs8
    public final /* bridge */ /* synthetic */ vs8 a() {
        o();
        return this;
    }

    @Override // defpackage.vs8
    public final vs8 b(boolean z) {
        synchronized (this) {
            this.d = z;
        }
        return this;
    }

    @Override // defpackage.vs8
    public final vs8 c(String str) {
        synchronized (this) {
            this.i = str;
        }
        return this;
    }

    @Override // defpackage.vs8
    public final synchronized boolean d() {
        return this.o;
    }

    @Override // defpackage.vs8
    public final /* bridge */ /* synthetic */ vs8 e() {
        p();
        return this;
    }

    @Override // defpackage.vs8
    public final vs8 f(Throwable th) {
        synchronized (this) {
            if (((Boolean) b47.e.c.a(xb7.fa)).booleanValue()) {
                String d = nm8.d(tn7.d(th), "SHA-256");
                if (d == null) {
                    d = ClanMemberFilter.NONE;
                }
                this.l = d;
                String d2 = tn7.d(th);
                v15 f = v15.f(new e79('\n'));
                d2.getClass();
                this.k = (String) ((v79) ((w79) f.C).i(f, d2)).next();
            }
        }
        return this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002e, code lost:
    
        r2.g = r0;
     */
    @Override // defpackage.vs8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.vs8 i(defpackage.aj8 r3) {
        /*
            r2 = this;
            monitor-enter(r2)
            java.lang.Object r0 = r3.B     // Catch: java.lang.Throwable -> L10
            gq8 r0 = (defpackage.gq8) r0     // Catch: java.lang.Throwable -> L10
            java.lang.String r0 = r0.b     // Catch: java.lang.Throwable -> L10
            boolean r1 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Throwable -> L10
            if (r1 != 0) goto L12
            r2.f = r0     // Catch: java.lang.Throwable -> L10
            goto L12
        L10:
            r3 = move-exception
            goto L32
        L12:
            java.lang.Object r3 = r3.A     // Catch: java.lang.Throwable -> L10
            java.util.List r3 = (java.util.List) r3     // Catch: java.lang.Throwable -> L10
            java.util.Iterator r3 = r3.iterator()     // Catch: java.lang.Throwable -> L10
        L1a:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L10
            if (r0 == 0) goto L30
            java.lang.Object r0 = r3.next()     // Catch: java.lang.Throwable -> L10
            eq8 r0 = (defpackage.eq8) r0     // Catch: java.lang.Throwable -> L10
            java.lang.String r0 = r0.b0     // Catch: java.lang.Throwable -> L10
            boolean r1 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Throwable -> L10
            if (r1 != 0) goto L1a
            r2.g = r0     // Catch: java.lang.Throwable -> L10
        L30:
            monitor-exit(r2)
            return r2
        L32:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L10
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ws8.i(aj8):vs8");
    }

    @Override // defpackage.vs8
    public final boolean j() {
        if (!TextUtils.isEmpty(this.h)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.vs8
    public final vs8 k(wb8 wb8Var) {
        synchronized (this) {
            try {
                IBinder iBinder = wb8Var.D;
                if (iBinder != null) {
                    t28 t28Var = (t28) iBinder;
                    String str = t28Var.C;
                    if (!TextUtils.isEmpty(str)) {
                        this.f = str;
                    }
                    String str2 = t28Var.A;
                    if (!TextUtils.isEmpty(str2)) {
                        this.g = str2;
                    }
                }
            } finally {
            }
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.vs8
    public final vs8 l(int i) {
        synchronized (this) {
            this.q = i;
        }
        return this;
    }

    @Override // defpackage.vs8
    public final vs8 m(String str) {
        synchronized (this) {
            this.h = str;
        }
        return this;
    }

    @Override // defpackage.vs8
    public final synchronized xs8 n() {
        try {
            if (this.n) {
                return null;
            }
            this.n = true;
            if (!this.o) {
                o();
            }
            if (this.c < 0) {
                p();
            }
            return new xs8(this);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void o() {
        Configuration configuration;
        dga dgaVar = aka.B.f;
        Context context = this.a;
        this.e = dgaVar.j(context);
        Resources resources = context.getResources();
        int i = 2;
        if (resources != null && (configuration = resources.getConfiguration()) != null) {
            i = configuration.orientation == 2 ? 4 : 3;
        }
        this.r = i;
        this.b = SystemClock.elapsedRealtime();
        this.o = true;
    }

    public final synchronized void p() {
        aka.B.getClass();
        this.c = SystemClock.elapsedRealtime();
    }

    @Override // defpackage.vs8
    public final vs8 t(int i) {
        synchronized (this) {
            this.j = i;
        }
        return this;
    }
}
