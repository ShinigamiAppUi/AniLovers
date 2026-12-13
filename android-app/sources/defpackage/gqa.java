package defpackage;

import android.os.Build;
import android.os.Trace;
import java.util.ArrayDeque;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public abstract class gqa {
    public static final AtomicReference a;
    public static final hea b;
    public static final WeakHashMap c;
    public static final w31 d;

    /* JADX WARN: Type inference failed for: r0v2, types: [hea, java.lang.Object] */
    static {
        hr2.n("androidx.fragment.app.FragmentViewLifecycleOwner.handleLifecycleEvent", "com.google.android.libraries.logging.logger.transmitters.clearcut", "com.google.android.libraries.performance.primes.transmitter.clearcut", "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl", "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl", "com.google.apps.tiktok.tracing.contrib.mdd.MddTraceFlush", new String[0]);
        a = new AtomicReference(jk4.I);
        b = new Object();
        c = new WeakHashMap();
        d = new w31((byte) 19);
        new ArrayDeque();
        new ArrayDeque();
    }

    public static npa a() {
        hra c2 = c();
        npa npaVar = c2.b;
        if (npaVar != null && npaVar != qqa.F) {
            return npaVar;
        }
        spa spaVar = mqa.E;
        hqa hqaVar = hqa.c;
        long a2 = hqaVar.a() & (-61441);
        long a3 = hqaVar.a() >>> 2;
        UUID uuid = hqaVar.a;
        UUID uuid2 = new UUID(a2 ^ uuid.getMostSignificantBits(), a3 ^ uuid.getLeastSignificantBits());
        String a4 = npa.a(uuid2);
        hr2 hr2Var = (hr2) a.get();
        if (!hr2Var.isEmpty()) {
            hr2Var.forEach(new Object());
        }
        spa spaVar2 = mqa.E;
        return new npa("<missing root>", uuid2, a4, c2);
    }

    public static npa b(hra hraVar, npa npaVar) {
        boolean equals;
        hraVar.getClass();
        npa npaVar2 = hraVar.b;
        if (npaVar2 != npaVar) {
            if (npaVar2 == null) {
                if (Build.VERSION.SDK_INT >= 29) {
                    equals = Trace.isEnabled();
                } else {
                    nka nkaVar = pka.a;
                    nkaVar.getClass();
                    b.getClass();
                    String str = (String) nkaVar.a.computeIfAbsent("tiktok_systrace", ifa.c);
                    if (str.isEmpty()) {
                        equals = false;
                    } else {
                        equals = str.equals("true");
                    }
                }
                hraVar.a = equals;
            }
            if (hraVar.a) {
                if (npaVar2 != null) {
                    if (npaVar != null) {
                        if (npaVar2.z == npaVar && !kj8.B(npaVar2)) {
                            Trace.endSection();
                        } else if (npaVar2 == npaVar.z && !kj8.B(npaVar)) {
                            kj8.C(npaVar);
                        }
                    }
                    kj8.z(npaVar2);
                }
                if (npaVar != null) {
                    kj8.x(npaVar);
                }
            }
            if (npaVar2 != npaVar) {
                hraVar.b = npaVar;
                return npaVar2;
            }
        }
        return npaVar;
    }

    public static hra c() {
        return (hra) d.get();
    }
}
