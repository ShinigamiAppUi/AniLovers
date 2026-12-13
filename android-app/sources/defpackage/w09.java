package defpackage;

import android.database.sqlite.SQLiteDatabase;

/* loaded from: classes.dex */
public final /* synthetic */ class w09 implements Runnable {
    public Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ w09(c7a c7aVar, int i) {
        this.z = (byte) 14;
        this.A = c7aVar;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [bi6, v9a] */
    private final void a() {
        zaa zaaVar = (zaa) this.A;
        zaaVar.U0().N1();
        zaaVar.K = new ym9(zaaVar);
        os8 os8Var = new os8(zaaVar);
        os8Var.d2();
        zaaVar.B = os8Var;
        js9 js9Var = zaaVar.z;
        ps6 d0 = zaaVar.d0();
        vi9.h(js9Var);
        d0.C = js9Var;
        r8a r8aVar = new r8a(zaaVar);
        r8aVar.d2();
        zaaVar.H = r8aVar;
        ?? v9aVar = new v9a(zaaVar);
        v9aVar.d2();
        zaaVar.E = v9aVar;
        kg9 kg9Var = new kg9(zaaVar, (byte) 1);
        kg9Var.d2();
        zaaVar.G = kg9Var;
        cd9 cd9Var = new cd9(zaaVar);
        cd9Var.d2();
        zaaVar.D = cd9Var;
        zaaVar.C = new jh9(zaaVar);
        if (zaaVar.R != zaaVar.S) {
            zaaVar.q().E.c(Integer.valueOf(zaaVar.R), Integer.valueOf(zaaVar.S), "Not all upload components initialized");
        }
        zaaVar.M.set(true);
        zaaVar.q().M.a("UploadController is now fully initialized");
        zaaVar.U0().N1();
        int h2 = zaaVar.d0().h2(null, z39.b1);
        if (h2 > 0) {
            js9 js9Var2 = zaaVar.z;
            zaa.T(js9Var2);
            js9Var2.N1();
            qs0 qs0Var = js9Var2.J;
            qs0Var.getClass();
            if (h2 > 0) {
                synchronized (((ar1) qs0Var.g)) {
                    qs0Var.b = h2;
                }
                qs0Var.o(h2);
            } else {
                yh.l("maxSize <= 0");
                return;
            }
        }
        os8 os8Var2 = zaaVar.B;
        zaa.T(os8Var2);
        os8Var2.p2();
        os8 os8Var3 = zaaVar.B;
        zaa.T(os8Var3);
        os8Var3.N1();
        os8Var3.c2();
        if (os8Var3.R2()) {
            l39 l39Var = z39.w0;
            if (((Long) l39Var.a(null)).longValue() != 0) {
                SQLiteDatabase U2 = os8Var3.U2();
                mu9 mu9Var = (mu9) os8Var3.z;
                mu9Var.J.getClass();
                int delete = U2.delete("trigger_uris", "abs(timestamp_millis - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(l39Var.a(null))});
                if (delete > 0) {
                    pd9 pd9Var = mu9Var.E;
                    mu9.i(pd9Var);
                    pd9Var.M.b("Deleted stale trigger uris. rowsDeleted", Integer.valueOf(delete));
                }
            }
        }
        if (zaaVar.H.G.a() == 0) {
            xi9 xi9Var = zaaVar.H.G;
            zaaVar.A0().getClass();
            xi9Var.b(System.currentTimeMillis());
        }
        zaaVar.L();
    }

    /* JADX WARN: Code restructure failed: missing block: B:235:0x050c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x053d, code lost:
    
        throw r0;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 1608
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w09.run():void");
    }

    public /* synthetic */ w09(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public /* synthetic */ w09() {
        this.z = (byte) 9;
    }

    public w09(jh9 jh9Var, boolean z) {
        this.z = (byte) 10;
        this.A = jh9Var;
    }

    public w09(zaa zaaVar, wt2 wt2Var) {
        this.z = (byte) 18;
        this.A = zaaVar;
    }
}
