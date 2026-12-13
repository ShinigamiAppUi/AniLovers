package defpackage;

import android.content.Context;
import java.text.DecimalFormat;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class qq5 implements td {
    public static final e8 Q = e8.d();
    public static final qq5 R = new qq5();
    public kt1 C;
    public eu1 D;
    public st1 E;
    public ud4 F;
    public aw1 G;
    public Context I;
    public zq0 J;
    public kg4 K;
    public ud L;
    public xd M;
    public String N;
    public String O;
    public final ConcurrentHashMap z;
    public final ConcurrentLinkedQueue A = new ConcurrentLinkedQueue();
    public final AtomicBoolean B = new AtomicBoolean(false);
    public boolean P = false;
    public final ThreadPoolExecutor H = new ThreadPoolExecutor(0, 1, 10, TimeUnit.SECONDS, new LinkedBlockingQueue());

    public qq5() {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.z = concurrentHashMap;
        concurrentHashMap.put("KEY_AVAILABLE_TRACES_FOR_CACHING", 50);
        concurrentHashMap.put("KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING", 50);
        concurrentHashMap.put("KEY_AVAILABLE_GAUGES_FOR_CACHING", 50);
    }

    public static String a(w24 w24Var) {
        long j;
        String str;
        if (w24Var.b()) {
            no5 c = w24Var.c();
            long A = c.A();
            Locale locale = Locale.ENGLISH;
            return sr1.n("trace metric: ", c.B(), " (duration: ", new DecimalFormat("#.####").format(A / 1000.0d), "ms)");
        }
        if (w24Var.d()) {
            ku3 e = w24Var.e();
            if (e.K()) {
                j = e.B();
            } else {
                j = 0;
            }
            if (e.G()) {
                str = String.valueOf(e.w());
            } else {
                str = "UNKNOWN";
            }
            Locale locale2 = Locale.ENGLISH;
            return rl0.n(sr1.q("network request trace: ", e.D(), " (responseCode: ", str, ", responseTime: "), new DecimalFormat("#.####").format(j / 1000.0d), "ms)");
        }
        if (w24Var.a()) {
            wa2 g = w24Var.g();
            Locale locale3 = Locale.ENGLISH;
            boolean x = g.x();
            int u = g.u();
            int t = g.t();
            StringBuilder sb = new StringBuilder("gauges (hasMetadata: ");
            sb.append(x);
            sb.append(", cpuGaugeCount: ");
            sb.append(u);
            sb.append(", memoryGaugeCount: ");
            return rl0.k(sb, t, ")");
        }
        return "log";
    }

    public final void b(v24 v24Var) {
        if (v24Var.b()) {
            this.L.b("_fstec");
        } else if (v24Var.d()) {
            this.L.b("_fsntc");
        }
    }

    public final void c(no5 no5Var, ce ceVar) {
        this.H.execute(new xh((Object) this, (Object) no5Var, (Object) ceVar, (byte) 23));
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x033d, code lost:
    
        if (defpackage.zq0.o(r13) != false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x03b4, code lost:
    
        if (defpackage.kg4.a(r0.c().C()) != false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0453, code lost:
    
        if (defpackage.kg4.a(r0.e().x()) != false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02e4, code lost:
    
        if (defpackage.kg4.a(r0.c().C()) != false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0455, code lost:
    
        b(r0);
        defpackage.qq5.Q.e("Event dropped due to device sampling - %s", a(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:?, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x019a  */
    /* JADX WARN: Type inference failed for: r12v11, types: [ir0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v20, types: [zr0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.lang.Object, nr0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(defpackage.u24 r18, defpackage.ce r19) {
        /*
            Method dump skipped, instructions count: 1401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qq5.d(u24, ce):void");
    }

    @Override // defpackage.td
    public final void onUpdateAppState(ce ceVar) {
        boolean z;
        byte b = 0;
        if (ceVar == ce.FOREGROUND) {
            z = true;
        } else {
            z = false;
        }
        this.P = z;
        if (this.B.get()) {
            this.H.execute(new pq5(this, b));
        }
    }
}
