package defpackage;

import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final /* synthetic */ class ik6 implements Runnable {
    public final /* synthetic */ long A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z = 4;

    public ik6(q59 q59Var, u29 u29Var, long j) {
        this.B = u29Var;
        this.A = j;
        Objects.requireNonNull(q59Var);
        this.C = q59Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        String str = null;
        long j = this.A;
        Object obj = this.C;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                String str2 = fs8.a;
                u5a u5aVar = ((g3a) ((r74) obj2).B).z;
                dda ddaVar = u5aVar.Q;
                eaa x = ddaVar.x();
                ddaVar.s(x, 26, new ka8(x, obj, j));
                if (u5aVar.k0 == obj) {
                    e53 e53Var = u5aVar.M;
                    e53Var.j(26, rg9.Q);
                    e53Var.k();
                    return;
                }
                return;
            case 1:
                uy6 uy6Var = (uy6) obj;
                yy6 yy6Var = uy6Var.z;
                yy6Var.a(j, (String) obj2);
                yy6Var.b(uy6Var.toString());
                return;
            case 2:
                lu8 lu8Var = (lu8) obj;
                if (lu8Var.q != null) {
                    ia8 ia8Var = (ia8) obj2;
                    if (ia8Var instanceof t28) {
                        str = ((t28) ia8Var).C;
                    }
                    String str3 = str;
                    int s = lu8Var.s();
                    int t = lu8Var.t();
                    String g = lu8Var.g();
                    lu8Var.q.b1("paa", "pano_ts", this.A, s, t, str3, lu8Var.s, g);
                    return;
                }
                return;
            case 3:
                q59 q59Var = (q59) obj;
                q59Var.f2((u29) obj2, false, j);
                q59Var.D = null;
                c8a k = ((mu9) q59Var.z).k();
                k.N1();
                k.b2();
                k.p2(new qx7(k, (u29) null));
                return;
            case 4:
                f5a f5aVar = (f5a) obj2;
                f5aVar.D2(j, "fetch_sgtm_batches");
                r9a r9aVar = (r9a) obj;
                if (r9aVar == null) {
                    f5aVar.A2("bundles_count_scheduled_for_upload", Collections.singletonMap("sgtm_client_failed_fetch", 1));
                    return;
                }
                List list = r9aVar.z;
                if (!list.isEmpty()) {
                    f5aVar.A2("bundles_count_scheduled_for_upload", Collections.singletonMap("sgtm_client_fetched_batches", Integer.valueOf(list.size())));
                    return;
                }
                return;
            default:
                ((uj1) obj2).run();
                go3 go3Var = (go3) obj;
                go3Var.getClass();
                ir5 ir5Var = new ir5(Executors.callable(this, null));
                eo3 eo3Var = new eo3(ir5Var, go3Var.A.schedule(ir5Var, j, TimeUnit.MINUTES));
                eo3Var.e(new w09((Object) eo3Var, (byte) 25), xd1.z);
                return;
        }
    }

    public /* synthetic */ ik6(f5a f5aVar, long j, r9a r9aVar) {
        this.B = f5aVar;
        this.A = j;
        this.C = r9aVar;
    }

    public ik6(uy6 uy6Var, String str, long j) {
        this.B = str;
        this.A = j;
        this.C = uy6Var;
    }

    public ik6(lu8 lu8Var, long j, ia8 ia8Var) {
        this.A = j;
        this.B = ia8Var;
        this.C = lu8Var;
    }

    public /* synthetic */ ik6(r74 r74Var, Object obj, long j) {
        this.B = r74Var;
        this.C = obj;
        this.A = j;
    }

    public ik6(lia liaVar, uj1 uj1Var, go3 go3Var, long j) {
        this.B = uj1Var;
        this.C = go3Var;
        this.A = j;
    }
}
