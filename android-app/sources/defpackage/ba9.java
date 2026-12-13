package defpackage;

import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;

/* loaded from: classes.dex */
public final class ba9 implements Runnable {
    public final /* synthetic */ mu9 A;
    public final /* synthetic */ long B;
    public final /* synthetic */ byte z = 0;

    public /* synthetic */ ba9(mu9 mu9Var, long j) {
        this.A = mu9Var;
        this.B = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        long j = this.B;
        mu9 mu9Var = this.A;
        switch (b) {
            case 0:
                ps6 ps6Var = mu9Var.C;
                f5a f5aVar = mu9Var.L;
                if (ps6Var.j2(null, z39.g1)) {
                    mu9.h(f5aVar);
                    f5aVar.B2("legacy_initialize");
                }
                if (ps6Var.j2(null, z39.l1) && ps6Var.j2(null, z39.S0)) {
                    mu9.h(f5aVar);
                    f5aVar.D2(j, "sdk_init");
                    return;
                }
                return;
            default:
                f5a f5aVar2 = mu9Var.L;
                mu9.h(f5aVar2);
                f5aVar2.D2(j, "sdk_init");
                return;
        }
    }

    public ba9(AppMeasurementDynamiteService appMeasurementDynamiteService, mu9 mu9Var, long j) {
        this.A = mu9Var;
        this.B = j;
    }
}
