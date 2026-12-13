package com.google.firebase.perf.session.gauges;

import android.content.Context;
import defpackage.a34;
import defpackage.b13;
import defpackage.bl3;
import defpackage.ce;
import defpackage.cl3;
import defpackage.e8;
import defpackage.h8;
import defpackage.kw0;
import defpackage.lw0;
import defpackage.nw0;
import defpackage.oj5;
import defpackage.qp0;
import defpackage.qq5;
import defpackage.ra2;
import defpackage.rr0;
import defpackage.sa2;
import defpackage.sm4;
import defpackage.sr0;
import defpackage.sz3;
import defpackage.t96;
import defpackage.ta2;
import defpackage.ua2;
import defpackage.ur0;
import defpackage.va2;
import defpackage.vr0;
import defpackage.wa2;
import defpackage.xh;
import defpackage.zq0;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public class GaugeManager {
    private static final long APPROX_NUMBER_OF_DATA_POINTS_PER_GAUGE_METRIC = 20;
    private static final long INVALID_GAUGE_COLLECTION_FREQUENCY = -1;
    private static final long TIME_TO_WAIT_BEFORE_FLUSHING_GAUGES_QUEUE_MS = 20;
    private ce applicationProcessState;
    private final zq0 configResolver;
    private final b13 cpuGaugeCollector;
    private ScheduledFuture gaugeManagerDataCollectionJob;
    private final b13 gaugeManagerExecutor;
    private ua2 gaugeMetadataManager;
    private final b13 memoryGaugeCollector;
    private String sessionId;
    private final qq5 transportManager;
    private static final e8 logger = e8.d();
    private static final GaugeManager instance = new GaugeManager();

    private GaugeManager() {
        this(new b13(new qp0((byte) 6)), qq5.R, zq0.e(), null, new b13(new qp0((byte) 7)), new b13(new qp0((byte) 8)));
    }

    private static void collectGaugeMetricOnce(lw0 lw0Var, cl3 cl3Var, oj5 oj5Var) {
        synchronized (lw0Var) {
            try {
                lw0Var.b.schedule(new kw0(lw0Var, oj5Var, (byte) 1), 0L, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                lw0.g.f("Unable to collect Cpu Metric: " + e.getMessage());
            }
        }
        synchronized (cl3Var) {
            try {
                cl3Var.a.schedule(new bl3(cl3Var, oj5Var, (byte) 1), 0L, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e2) {
                cl3.f.f("Unable to collect Memory Metric: " + e2.getMessage());
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [rr0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [sr0, java.lang.Object] */
    private long getCpuGaugeCollectionFrequencyMs(ce ceVar) {
        sr0 sr0Var;
        long j;
        rr0 rr0Var;
        int ordinal = ceVar.ordinal();
        if (ordinal != 1) {
            if (ordinal != 2) {
                j = -1;
            } else {
                zq0 zq0Var = this.configResolver;
                zq0Var.getClass();
                synchronized (rr0.class) {
                    rr0 rr0Var2 = rr0.i;
                    rr0Var = rr0Var2;
                    if (rr0Var2 == null) {
                        ?? obj = new Object();
                        rr0.i = obj;
                        rr0Var = obj;
                    }
                }
                sz3 i = zq0Var.i(rr0Var);
                if (i.b() && zq0.m(((Long) i.a()).longValue())) {
                    j = ((Long) i.a()).longValue();
                } else {
                    sz3 sz3Var = zq0Var.a.getLong("fpr_session_gauge_cpu_capture_frequency_bg_ms");
                    if (sz3Var.b() && zq0.m(((Long) sz3Var.a()).longValue())) {
                        zq0Var.c.d(((Long) sz3Var.a()).longValue(), "com.google.firebase.perf.SessionsCpuCaptureFrequencyBackgroundMs");
                        j = ((Long) sz3Var.a()).longValue();
                    } else {
                        sz3 c = zq0Var.c(rr0Var);
                        if (c.b() && zq0.m(((Long) c.a()).longValue())) {
                            j = ((Long) c.a()).longValue();
                        } else {
                            j = 0;
                        }
                    }
                }
            }
        } else {
            zq0 zq0Var2 = this.configResolver;
            zq0Var2.getClass();
            synchronized (sr0.class) {
                sr0 sr0Var2 = sr0.i;
                sr0Var = sr0Var2;
                if (sr0Var2 == null) {
                    ?? obj2 = new Object();
                    sr0.i = obj2;
                    sr0Var = obj2;
                }
            }
            sz3 i2 = zq0Var2.i(sr0Var);
            if (i2.b() && zq0.m(((Long) i2.a()).longValue())) {
                j = ((Long) i2.a()).longValue();
            } else {
                sz3 sz3Var2 = zq0Var2.a.getLong("fpr_session_gauge_cpu_capture_frequency_fg_ms");
                if (sz3Var2.b() && zq0.m(((Long) sz3Var2.a()).longValue())) {
                    zq0Var2.c.d(((Long) sz3Var2.a()).longValue(), "com.google.firebase.perf.SessionsCpuCaptureFrequencyForegroundMs");
                    j = ((Long) sz3Var2.a()).longValue();
                } else {
                    sz3 c2 = zq0Var2.c(sr0Var);
                    if (c2.b() && zq0.m(((Long) c2.a()).longValue())) {
                        j = ((Long) c2.a()).longValue();
                    } else if (zq0Var2.a.isLastFetchFailed()) {
                        j = 300;
                    } else {
                        j = 100;
                    }
                }
            }
        }
        e8 e8Var = lw0.g;
        if (j <= 0) {
            return INVALID_GAUGE_COLLECTION_FREQUENCY;
        }
        return j;
    }

    private ta2 getGaugeMetadata() {
        sa2 t = ta2.t();
        int m = t96.m((sm4.h(5) * this.gaugeMetadataManager.c.totalMem) / 1024);
        t.k();
        ((ta2) t.A).u(m);
        int m2 = t96.m((sm4.h(5) * this.gaugeMetadataManager.a.maxMemory()) / 1024);
        t.k();
        ((ta2) t.A).v(m2);
        int m3 = t96.m((sm4.h(3) * this.gaugeMetadataManager.b.getMemoryClass()) / 1024);
        t.k();
        ((ta2) t.A).w(m3);
        return (ta2) t.i();
    }

    public static synchronized GaugeManager getInstance() {
        GaugeManager gaugeManager;
        synchronized (GaugeManager.class) {
            gaugeManager = instance;
        }
        return gaugeManager;
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [ur0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [vr0, java.lang.Object] */
    private long getMemoryGaugeCollectionFrequencyMs(ce ceVar) {
        vr0 vr0Var;
        long j;
        ur0 ur0Var;
        int ordinal = ceVar.ordinal();
        if (ordinal != 1) {
            if (ordinal != 2) {
                j = -1;
            } else {
                zq0 zq0Var = this.configResolver;
                zq0Var.getClass();
                synchronized (ur0.class) {
                    ur0 ur0Var2 = ur0.i;
                    ur0Var = ur0Var2;
                    if (ur0Var2 == null) {
                        ?? obj = new Object();
                        ur0.i = obj;
                        ur0Var = obj;
                    }
                }
                sz3 i = zq0Var.i(ur0Var);
                if (i.b() && zq0.m(((Long) i.a()).longValue())) {
                    j = ((Long) i.a()).longValue();
                } else {
                    sz3 sz3Var = zq0Var.a.getLong("fpr_session_gauge_memory_capture_frequency_bg_ms");
                    if (sz3Var.b() && zq0.m(((Long) sz3Var.a()).longValue())) {
                        zq0Var.c.d(((Long) sz3Var.a()).longValue(), "com.google.firebase.perf.SessionsMemoryCaptureFrequencyBackgroundMs");
                        j = ((Long) sz3Var.a()).longValue();
                    } else {
                        sz3 c = zq0Var.c(ur0Var);
                        if (c.b() && zq0.m(((Long) c.a()).longValue())) {
                            j = ((Long) c.a()).longValue();
                        } else {
                            j = 0;
                        }
                    }
                }
            }
        } else {
            zq0 zq0Var2 = this.configResolver;
            zq0Var2.getClass();
            synchronized (vr0.class) {
                vr0 vr0Var2 = vr0.i;
                vr0Var = vr0Var2;
                if (vr0Var2 == null) {
                    ?? obj2 = new Object();
                    vr0.i = obj2;
                    vr0Var = obj2;
                }
            }
            sz3 i2 = zq0Var2.i(vr0Var);
            if (i2.b() && zq0.m(((Long) i2.a()).longValue())) {
                j = ((Long) i2.a()).longValue();
            } else {
                sz3 sz3Var2 = zq0Var2.a.getLong("fpr_session_gauge_memory_capture_frequency_fg_ms");
                if (sz3Var2.b() && zq0.m(((Long) sz3Var2.a()).longValue())) {
                    zq0Var2.c.d(((Long) sz3Var2.a()).longValue(), "com.google.firebase.perf.SessionsMemoryCaptureFrequencyForegroundMs");
                    j = ((Long) sz3Var2.a()).longValue();
                } else {
                    sz3 c2 = zq0Var2.c(vr0Var);
                    if (c2.b() && zq0.m(((Long) c2.a()).longValue())) {
                        j = ((Long) c2.a()).longValue();
                    } else if (zq0Var2.a.isLastFetchFailed()) {
                        j = 300;
                    } else {
                        j = 100;
                    }
                }
            }
        }
        e8 e8Var = cl3.f;
        if (j <= 0) {
            return INVALID_GAUGE_COLLECTION_FREQUENCY;
        }
        return j;
    }

    public static /* synthetic */ lw0 lambda$new$0() {
        return new lw0();
    }

    public static /* synthetic */ cl3 lambda$new$1() {
        return new cl3();
    }

    private boolean startCollectingCpuMetrics(long j, oj5 oj5Var) {
        if (j == INVALID_GAUGE_COLLECTION_FREQUENCY) {
            logger.a("Invalid Cpu Metrics collection frequency. Did not collect Cpu Metrics.");
            return false;
        }
        lw0 lw0Var = (lw0) this.cpuGaugeCollector.get();
        long j2 = lw0Var.d;
        if (j2 != INVALID_GAUGE_COLLECTION_FREQUENCY && j2 != 0 && j > 0) {
            ScheduledFuture scheduledFuture = lw0Var.e;
            if (scheduledFuture != null) {
                if (lw0Var.f != j) {
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                        lw0Var.e = null;
                        lw0Var.f = INVALID_GAUGE_COLLECTION_FREQUENCY;
                    }
                    lw0Var.a(j, oj5Var);
                    return true;
                }
                return true;
            }
            lw0Var.a(j, oj5Var);
            return true;
        }
        return true;
    }

    private boolean startCollectingMemoryMetrics(long j, oj5 oj5Var) {
        if (j == INVALID_GAUGE_COLLECTION_FREQUENCY) {
            logger.a("Invalid Memory Metrics collection frequency. Did not collect Memory Metrics.");
            return false;
        }
        cl3 cl3Var = (cl3) this.memoryGaugeCollector.get();
        e8 e8Var = cl3.f;
        if (j <= 0) {
            cl3Var.getClass();
            return true;
        }
        ScheduledFuture scheduledFuture = cl3Var.d;
        if (scheduledFuture != null) {
            if (cl3Var.e != j) {
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                    cl3Var.d = null;
                    cl3Var.e = INVALID_GAUGE_COLLECTION_FREQUENCY;
                }
                cl3Var.a(j, oj5Var);
                return true;
            }
            return true;
        }
        cl3Var.a(j, oj5Var);
        return true;
    }

    /* renamed from: syncFlush, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public void lambda$stopCollectingGauges$3(String str, ce ceVar) {
        va2 z = wa2.z();
        while (!((lw0) this.cpuGaugeCollector.get()).a.isEmpty()) {
            nw0 nw0Var = (nw0) ((lw0) this.cpuGaugeCollector.get()).a.poll();
            z.k();
            ((wa2) z.A).s(nw0Var);
        }
        while (!((cl3) this.memoryGaugeCollector.get()).b.isEmpty()) {
            h8 h8Var = (h8) ((cl3) this.memoryGaugeCollector.get()).b.poll();
            z.k();
            ((wa2) z.A).r(h8Var);
        }
        z.k();
        ((wa2) z.A).B(str);
        qq5 qq5Var = this.transportManager;
        qq5Var.H.execute(new xh((Object) qq5Var, z.i(), (Object) ceVar, (byte) 22));
    }

    public void initializeGaugeMetadataManager(Context context) {
        this.gaugeMetadataManager = new ua2(context);
    }

    public boolean logGaugeMetadata(String str, ce ceVar) {
        if (this.gaugeMetadataManager != null) {
            va2 z = wa2.z();
            z.k();
            ((wa2) z.A).B(str);
            ta2 gaugeMetadata = getGaugeMetadata();
            z.k();
            ((wa2) z.A).A(gaugeMetadata);
            wa2 wa2Var = (wa2) z.i();
            qq5 qq5Var = this.transportManager;
            qq5Var.H.execute(new xh((Object) qq5Var, (Object) wa2Var, (Object) ceVar, (byte) 22));
            return true;
        }
        return false;
    }

    public void startCollectingGauges(a34 a34Var, ce ceVar) {
        if (this.sessionId != null) {
            stopCollectingGauges();
        }
        long startCollectingGauges = startCollectingGauges(ceVar, a34Var.A);
        if (startCollectingGauges == INVALID_GAUGE_COLLECTION_FREQUENCY) {
            logger.f("Invalid gauge collection frequency. Unable to start collecting Gauges.");
            return;
        }
        String str = a34Var.z;
        this.sessionId = str;
        this.applicationProcessState = ceVar;
        try {
            long j = startCollectingGauges * 20;
            this.gaugeManagerDataCollectionJob = ((ScheduledExecutorService) this.gaugeManagerExecutor.get()).scheduleAtFixedRate(new ra2(this, str, ceVar, (byte) 1), j, j, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException e) {
            logger.f("Unable to start collecting Gauges: " + e.getMessage());
        }
    }

    public void stopCollectingGauges() {
        String str = this.sessionId;
        if (str == null) {
            return;
        }
        ce ceVar = this.applicationProcessState;
        lw0 lw0Var = (lw0) this.cpuGaugeCollector.get();
        ScheduledFuture scheduledFuture = lw0Var.e;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            lw0Var.e = null;
            lw0Var.f = INVALID_GAUGE_COLLECTION_FREQUENCY;
        }
        cl3 cl3Var = (cl3) this.memoryGaugeCollector.get();
        ScheduledFuture scheduledFuture2 = cl3Var.d;
        if (scheduledFuture2 != null) {
            scheduledFuture2.cancel(false);
            cl3Var.d = null;
            cl3Var.e = INVALID_GAUGE_COLLECTION_FREQUENCY;
        }
        ScheduledFuture scheduledFuture3 = this.gaugeManagerDataCollectionJob;
        if (scheduledFuture3 != null) {
            scheduledFuture3.cancel(false);
        }
        ((ScheduledExecutorService) this.gaugeManagerExecutor.get()).schedule(new ra2(this, str, ceVar, (byte) 0), 20L, TimeUnit.MILLISECONDS);
        this.sessionId = null;
        this.applicationProcessState = ce.APPLICATION_PROCESS_STATE_UNKNOWN;
    }

    public GaugeManager(b13 b13Var, qq5 qq5Var, zq0 zq0Var, ua2 ua2Var, b13 b13Var2, b13 b13Var3) {
        this.gaugeManagerDataCollectionJob = null;
        this.sessionId = null;
        this.applicationProcessState = ce.APPLICATION_PROCESS_STATE_UNKNOWN;
        this.gaugeManagerExecutor = b13Var;
        this.transportManager = qq5Var;
        this.configResolver = zq0Var;
        this.gaugeMetadataManager = ua2Var;
        this.cpuGaugeCollector = b13Var2;
        this.memoryGaugeCollector = b13Var3;
    }

    private long startCollectingGauges(ce ceVar, oj5 oj5Var) {
        long cpuGaugeCollectionFrequencyMs = getCpuGaugeCollectionFrequencyMs(ceVar);
        if (!startCollectingCpuMetrics(cpuGaugeCollectionFrequencyMs, oj5Var)) {
            cpuGaugeCollectionFrequencyMs = -1;
        }
        long memoryGaugeCollectionFrequencyMs = getMemoryGaugeCollectionFrequencyMs(ceVar);
        return startCollectingMemoryMetrics(memoryGaugeCollectionFrequencyMs, oj5Var) ? cpuGaugeCollectionFrequencyMs == INVALID_GAUGE_COLLECTION_FREQUENCY ? memoryGaugeCollectionFrequencyMs : Math.min(cpuGaugeCollectionFrequencyMs, memoryGaugeCollectionFrequencyMs) : cpuGaugeCollectionFrequencyMs;
    }

    public void collectGaugeMetricOnce(oj5 oj5Var) {
        collectGaugeMetricOnce((lw0) this.cpuGaugeCollector.get(), (cl3) this.memoryGaugeCollector.get(), oj5Var);
    }
}
