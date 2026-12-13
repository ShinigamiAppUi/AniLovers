package defpackage;

import com.google.firebase.perf.metrics.Trace;
import java.util.HashMap;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class l22 extends d12 {
    public static final e8 f = e8.d();
    public final WeakHashMap a = new WeakHashMap();
    public final h9a b;
    public final qq5 c;
    public final ud d;
    public final e32 e;

    public l22(h9a h9aVar, qq5 qq5Var, ud udVar, e32 e32Var) {
        this.b = h9aVar;
        this.c = qq5Var;
        this.d = udVar;
        this.e = e32Var;
    }

    @Override // defpackage.d12
    public final void a(pz1 pz1Var) {
        sz3 sz3Var;
        Object[] objArr = {pz1Var.getClass().getSimpleName()};
        e8 e8Var = f;
        e8Var.b("FragmentMonitor %s.onFragmentPaused ", objArr);
        WeakHashMap weakHashMap = this.a;
        if (!weakHashMap.containsKey(pz1Var)) {
            e8Var.g("FragmentMonitor: missed a fragment trace from %s", pz1Var.getClass().getSimpleName());
            return;
        }
        Trace trace = (Trace) weakHashMap.get(pz1Var);
        weakHashMap.remove(pz1Var);
        e32 e32Var = this.e;
        HashMap hashMap = e32Var.c;
        e8 e8Var2 = e32.e;
        if (!e32Var.d) {
            e8Var2.a("Cannot stop sub-recording because FrameMetricsAggregator is not recording");
            sz3Var = new sz3();
        } else if (!hashMap.containsKey(pz1Var)) {
            e8Var2.b("Sub-recording associated with key %s was not started or does not exist", pz1Var.getClass().getSimpleName());
            sz3Var = new sz3();
        } else {
            d32 d32Var = (d32) hashMap.remove(pz1Var);
            sz3 a = e32Var.a();
            if (!a.b()) {
                e8Var2.b("stopFragment(%s): snapshot() failed", pz1Var.getClass().getSimpleName());
                sz3Var = new sz3();
            } else {
                d32 d32Var2 = (d32) a.a();
                sz3Var = new sz3(new d32(d32Var2.a - d32Var.a, d32Var2.b - d32Var.b, d32Var2.c - d32Var.c));
            }
        }
        if (!sz3Var.b()) {
            e8Var.g("onFragmentPaused: recorder failed to trace %s", pz1Var.getClass().getSimpleName());
        } else {
            bu4.a(trace, (d32) sz3Var.a());
            trace.stop();
        }
    }

    @Override // defpackage.d12
    public final void b(pz1 pz1Var) {
        String simpleName;
        f.b("FragmentMonitor %s.onFragmentResumed", pz1Var.getClass().getSimpleName());
        Trace trace = new Trace("_st_".concat(pz1Var.getClass().getSimpleName()), this.c, this.b, this.d);
        trace.start();
        pz1 pz1Var2 = pz1Var.W;
        if (pz1Var2 == null) {
            simpleName = "No parent";
        } else {
            simpleName = pz1Var2.getClass().getSimpleName();
        }
        trace.putAttribute("Parent_fragment", simpleName);
        if (pz1Var.R() != null) {
            trace.putAttribute("Hosting_activity", pz1Var.R().getClass().getSimpleName());
        }
        this.a.put(pz1Var, trace);
        e32 e32Var = this.e;
        HashMap hashMap = e32Var.c;
        e8 e8Var = e32.e;
        if (!e32Var.d) {
            e8Var.a("Cannot start sub-recording because FrameMetricsAggregator is not recording");
            return;
        }
        if (hashMap.containsKey(pz1Var)) {
            e8Var.b("Cannot start sub-recording because one is already ongoing with the key %s", pz1Var.getClass().getSimpleName());
            return;
        }
        sz3 a = e32Var.a();
        if (!a.b()) {
            e8Var.b("startFragment(%s): snapshot() failed", pz1Var.getClass().getSimpleName());
        } else {
            hashMap.put(pz1Var, (d32) a.a());
        }
    }
}
