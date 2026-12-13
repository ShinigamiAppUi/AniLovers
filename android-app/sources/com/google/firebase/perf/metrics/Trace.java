package com.google.firebase.perf.metrics;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.google.firebase.perf.session.SessionManager;
import com.google.firebase.perf.session.gauges.GaugeManager;
import defpackage.a34;
import defpackage.e8;
import defpackage.h9a;
import defpackage.hw4;
import defpackage.jw0;
import defpackage.lt2;
import defpackage.lv0;
import defpackage.oj5;
import defpackage.qq5;
import defpackage.sr1;
import defpackage.ud;
import defpackage.vd;
import defpackage.x24;
import defpackage.xz8;
import defpackage.yh;
import defpackage.zq0;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public class Trace extends vd implements Parcelable, hw4 {
    public static final Parcelable.Creator<Trace> CREATOR;
    public static final e8 L = e8.d();
    public final Trace A;
    public final GaugeManager B;
    public final String C;
    public final ConcurrentHashMap D;
    public final ConcurrentHashMap E;
    public final List F;
    public final ArrayList G;
    public final qq5 H;
    public final h9a I;
    public oj5 J;
    public oj5 K;
    public final WeakReference z;

    static {
        new ConcurrentHashMap();
        CREATOR = new lt2((byte) 29);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public Trace(android.os.Parcel r4, boolean r5) {
        /*
            r3 = this;
            r0 = 0
            if (r5 == 0) goto L5
            r1 = r0
            goto L9
        L5:
            ud r1 = defpackage.ud.a()
        L9:
            r3.<init>(r1)
            java.lang.ref.WeakReference r1 = new java.lang.ref.WeakReference
            r1.<init>(r3)
            r3.z = r1
            java.lang.Class<com.google.firebase.perf.metrics.Trace> r1 = com.google.firebase.perf.metrics.Trace.class
            java.lang.ClassLoader r2 = r1.getClassLoader()
            android.os.Parcelable r2 = r4.readParcelable(r2)
            com.google.firebase.perf.metrics.Trace r2 = (com.google.firebase.perf.metrics.Trace) r2
            r3.A = r2
            java.lang.String r2 = r4.readString()
            r3.C = r2
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r3.G = r2
            java.lang.ClassLoader r1 = r1.getClassLoader()
            r4.readList(r2, r1)
            java.util.concurrent.ConcurrentHashMap r1 = new java.util.concurrent.ConcurrentHashMap
            r1.<init>()
            r3.D = r1
            java.util.concurrent.ConcurrentHashMap r2 = new java.util.concurrent.ConcurrentHashMap
            r2.<init>()
            r3.E = r2
            java.lang.Class<jw0> r2 = defpackage.jw0.class
            java.lang.ClassLoader r2 = r2.getClassLoader()
            r4.readMap(r1, r2)
            java.lang.Class<oj5> r1 = defpackage.oj5.class
            java.lang.ClassLoader r2 = r1.getClassLoader()
            android.os.Parcelable r2 = r4.readParcelable(r2)
            oj5 r2 = (defpackage.oj5) r2
            r3.J = r2
            java.lang.ClassLoader r1 = r1.getClassLoader()
            android.os.Parcelable r1 = r4.readParcelable(r1)
            oj5 r1 = (defpackage.oj5) r1
            r3.K = r1
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            java.util.List r1 = java.util.Collections.synchronizedList(r1)
            r3.F = r1
            java.lang.Class<a34> r2 = defpackage.a34.class
            java.lang.ClassLoader r2 = r2.getClassLoader()
            r4.readList(r1, r2)
            if (r5 == 0) goto L83
            r3.H = r0
            r3.I = r0
            r3.B = r0
            return
        L83:
            qq5 r4 = defpackage.qq5.R
            r3.H = r4
            h9a r4 = new h9a
            r5 = 21
            r4.<init>(r5)
            r3.I = r4
            com.google.firebase.perf.session.gauges.GaugeManager r4 = com.google.firebase.perf.session.gauges.GaugeManager.getInstance()
            r3.B = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.firebase.perf.metrics.Trace.<init>(android.os.Parcel, boolean):void");
    }

    @Override // defpackage.hw4
    public final void a(a34 a34Var) {
        if (a34Var == null) {
            L.f("Unable to add new SessionId to the Trace. Continuing without it.");
        } else if (this.J != null && !d()) {
            this.F.add(a34Var);
        }
    }

    public final boolean d() {
        if (this.K != null) {
            return true;
        }
        return false;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final void finalize() {
        boolean z;
        try {
            if (this.J != null) {
                z = true;
            } else {
                z = false;
            }
            if (z && !d()) {
                L.g("Trace '%s' is started but not stopped when it is destructed!", this.C);
                incrementTsnsCount(1);
            }
        } finally {
            super.finalize();
        }
    }

    public String getAttribute(String str) {
        return (String) this.E.get(str);
    }

    public Map<String, String> getAttributes() {
        return new HashMap(this.E);
    }

    public long getLongMetric(String str) {
        jw0 jw0Var;
        if (str != null) {
            jw0Var = (jw0) this.D.get(str.trim());
        } else {
            jw0Var = null;
        }
        if (jw0Var == null) {
            return 0L;
        }
        return jw0Var.A.get();
    }

    public void incrementMetric(String str, long j) {
        String c = x24.c(str);
        e8 e8Var = L;
        if (c != null) {
            e8Var.c("Cannot increment metric '%s'. Metric name is invalid.(%s)", str, c);
            return;
        }
        oj5 oj5Var = this.J;
        String str2 = this.C;
        if (oj5Var != null) {
            if (d()) {
                e8Var.g("Cannot increment metric '%s' for trace '%s' because it's been stopped", str, str2);
                return;
            }
            String trim = str.trim();
            ConcurrentHashMap concurrentHashMap = this.D;
            jw0 jw0Var = (jw0) concurrentHashMap.get(trim);
            if (jw0Var == null) {
                jw0Var = new jw0(trim);
                concurrentHashMap.put(trim, jw0Var);
            }
            AtomicLong atomicLong = jw0Var.A;
            atomicLong.addAndGet(j);
            if (e8Var.a) {
                StringBuilder p = lv0.p("Incrementing metric '", str, "' to ");
                p.append(atomicLong.get());
                p.append(" on trace '");
                p.append(str2);
                p.append("'");
                e8Var.a(p.toString());
                return;
            }
            return;
        }
        e8Var.g("Cannot increment metric '%s' for trace '%s' because it's not started", str, str2);
    }

    public void putAttribute(String str, String str2) {
        boolean z;
        ConcurrentHashMap concurrentHashMap = this.E;
        e8 e8Var = L;
        try {
            str = str.trim();
            str2 = str2.trim();
            boolean d = d();
            String str3 = this.C;
            if (!d) {
                if (!concurrentHashMap.containsKey(str) && concurrentHashMap.size() >= 5) {
                    Locale locale = Locale.ENGLISH;
                    yh.l("Exceeds max limit of number of attributes - 5");
                }
                x24.b(str, str2);
            } else {
                Locale locale2 = Locale.ENGLISH;
                yh.l(sr1.l("Trace '", str3, "' has been stopped"));
            }
            e8Var.b("Setting attribute '%s' to '%s' on trace '%s'", str, str2, str3);
            z = true;
        } catch (Exception e) {
            e8Var.c("Can not set attribute '%s' with value '%s' (%s)", str, str2, e.getMessage());
            z = false;
        }
        if (z) {
            concurrentHashMap.put(str, str2);
        }
    }

    public void putMetric(String str, long j) {
        String c = x24.c(str);
        e8 e8Var = L;
        if (c != null) {
            e8Var.c("Cannot set value for metric '%s'. Metric name is invalid.(%s)", str, c);
            return;
        }
        oj5 oj5Var = this.J;
        String str2 = this.C;
        if (oj5Var != null) {
            if (d()) {
                e8Var.g("Cannot set value for metric '%s' for trace '%s' because it's been stopped", str, str2);
                return;
            }
            String trim = str.trim();
            ConcurrentHashMap concurrentHashMap = this.D;
            jw0 jw0Var = (jw0) concurrentHashMap.get(trim);
            if (jw0Var == null) {
                jw0Var = new jw0(trim);
                concurrentHashMap.put(trim, jw0Var);
            }
            jw0Var.A.set(j);
            e8Var.b("Setting metric '%s' to '%s' on trace '%s'", str, Long.valueOf(j), str2);
            return;
        }
        e8Var.g("Cannot set value for metric '%s' for trace '%s' because it's not started", str, str2);
    }

    public void removeAttribute(String str) {
        if (d()) {
            if (L.a) {
                Log.e("FirebasePerformance", "Can't remove a attribute from a Trace that's stopped.");
                return;
            }
            return;
        }
        this.E.remove(str);
    }

    public void start() {
        String str;
        String str2;
        boolean n = zq0.e().n();
        e8 e8Var = L;
        if (!n) {
            e8Var.a("Trace feature is disabled.");
            return;
        }
        Pattern pattern = x24.a;
        String str3 = this.C;
        if (str3 == null) {
            str = "Trace name must not be null";
        } else if (str3.length() > 100) {
            Locale locale = Locale.US;
            str = "Trace name must not exceed 100 characters";
        } else {
            if (str3.startsWith("_")) {
                int[] B = lv0.B(6);
                int length = B.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        switch (B[i]) {
                            case 1:
                                str2 = "_as";
                                break;
                            case 2:
                                str2 = "_astui";
                                break;
                            case 3:
                                str2 = "_astfd";
                                break;
                            case 4:
                                str2 = "_asti";
                                break;
                            case 5:
                                str2 = "_fs";
                                break;
                            case 6:
                                str2 = "_bs";
                                break;
                            default:
                                throw null;
                        }
                        if (!str2.equals(str3)) {
                            i++;
                        }
                    } else if (!str3.startsWith("_st_")) {
                        str = "Trace name must not start with '_'";
                    }
                }
            }
            str = null;
        }
        if (str != null) {
            e8Var.c("Cannot start trace '%s'. Trace name is invalid.(%s)", str3, str);
            return;
        }
        if (this.J != null) {
            e8Var.c("Trace '%s' has already started, should not start again!", str3);
            return;
        }
        this.I.getClass();
        this.J = new oj5();
        registerForAppState();
        a34 perfSession = SessionManager.getInstance().perfSession();
        SessionManager.getInstance().registerForSessionUpdates(this.z);
        a(perfSession);
        if (perfSession.B) {
            this.B.collectGaugeMetricOnce(perfSession.A);
        }
    }

    public void stop() {
        oj5 oj5Var = this.J;
        String str = this.C;
        e8 e8Var = L;
        if (oj5Var != null) {
            if (d()) {
                e8Var.c("Trace '%s' has already stopped, should not stop again!", str);
                return;
            }
            SessionManager.getInstance().unregisterForSessionUpdates(this.z);
            unregisterForAppState();
            this.I.getClass();
            oj5 oj5Var2 = new oj5();
            this.K = oj5Var2;
            if (this.A == null) {
                ArrayList arrayList = this.G;
                if (!arrayList.isEmpty()) {
                    Trace trace = (Trace) lv0.i(1, arrayList);
                    if (trace.K == null) {
                        trace.K = oj5Var2;
                    }
                }
                if (!str.isEmpty()) {
                    this.H.c(new xz8(this, (byte) 18).d(), getAppState());
                    if (SessionManager.getInstance().perfSession().B) {
                        this.B.collectGaugeMetricOnce(SessionManager.getInstance().perfSession().A);
                        return;
                    }
                    return;
                }
                if (e8Var.a) {
                    Log.e("FirebasePerformance", "Trace name is empty, no log is sent to server");
                    return;
                }
                return;
            }
            return;
        }
        e8Var.c("Trace '%s' has not been started so unable to stop!", str);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A, 0);
        parcel.writeString(this.C);
        parcel.writeList(this.G);
        parcel.writeMap(this.D);
        parcel.writeParcelable(this.J, 0);
        parcel.writeParcelable(this.K, 0);
        synchronized (this.F) {
            parcel.writeList(this.F);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Trace(String str, qq5 qq5Var, h9a h9aVar, ud udVar) {
        super(udVar);
        GaugeManager gaugeManager = GaugeManager.getInstance();
        this.z = new WeakReference(this);
        this.A = null;
        this.C = str.trim();
        this.G = new ArrayList();
        this.D = new ConcurrentHashMap();
        this.E = new ConcurrentHashMap();
        this.I = h9aVar;
        this.H = qq5Var;
        this.F = Collections.synchronizedList(new ArrayList());
        this.B = gaugeManager;
    }
}
