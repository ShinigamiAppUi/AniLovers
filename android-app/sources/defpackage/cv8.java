package defpackage;

import android.content.Intent;
import android.os.SystemClock;
import java.util.List;

/* loaded from: classes.dex */
public final class cv8 extends xw6 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cv8(Object obj, s0a s0aVar, byte b) {
        super(s0aVar);
        this.e = b;
        this.f = obj;
    }

    @Override // defpackage.xw6
    public final void a() {
        byte b = this.e;
        Object obj = this.f;
        switch (b) {
            case 0:
                ((ep5) obj).G();
                return;
            case 1:
                j29 j29Var = (j29) obj;
                j29Var.N1();
                mu9 mu9Var = (mu9) j29Var.z;
                mu9Var.J.getClass();
                j29Var.b2(SystemClock.elapsedRealtime(), false, false);
                y08 y08Var = mu9Var.M;
                mu9.f(y08Var);
                mu9Var.J.getClass();
                y08Var.d2(SystemClock.elapsedRealtime());
                return;
            case 2:
                ia9 ia9Var = (ia9) obj;
                ia9Var.q().M.a("[sgtm] Starting client upload from DelayedRunnable");
                f5a f5aVar = ((mu9) ia9Var.z).L;
                mu9.h(f5aVar);
                f5aVar.h2(new w09((Object) this, (byte) 7));
                return;
            case 3:
                cd9 cd9Var = (cd9) obj;
                cd9Var.c();
                cd9Var.q().M.a("Starting upload from DelayedRunnable");
                cd9Var.A.n();
                return;
            default:
                zaa zaaVar = (zaa) obj;
                zaaVar.U0().N1();
                os8 os8Var = zaaVar.B;
                zaa.T(os8Var);
                List k2 = os8Var.k2(null, m9a.m(hb9.SGTM_CLIENT), 1);
                if (!k2.isEmpty()) {
                    String str = ((eba) k2.get(0)).b;
                    zaaVar.q().M.b("[sgtm] Processing next sGTM batch for app", str);
                    zaaVar.A0().getClass();
                    zaaVar.i0 = SystemClock.elapsedRealtime();
                    Intent intent = new Intent();
                    intent.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                    intent.setPackage(str);
                    zaa.R(zaaVar.L.z, intent);
                }
                zaaVar.D();
                return;
        }
    }
}
