package defpackage;

import com.google.firebase.perf.session.gauges.GaugeManager;

/* loaded from: classes.dex */
public final /* synthetic */ class ra2 implements Runnable {
    public final /* synthetic */ GaugeManager A;
    public final /* synthetic */ String B;
    public final /* synthetic */ ce C;
    public final /* synthetic */ byte z;

    public /* synthetic */ ra2(GaugeManager gaugeManager, String str, ce ceVar, byte b) {
        this.z = b;
        this.A = gaugeManager;
        this.B = str;
        this.C = ceVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        ce ceVar = this.C;
        String str = this.B;
        GaugeManager gaugeManager = this.A;
        switch (b) {
            case 0:
                GaugeManager.d(gaugeManager, str, ceVar);
                return;
            default:
                GaugeManager.a(gaugeManager, str, ceVar);
                return;
        }
    }
}
