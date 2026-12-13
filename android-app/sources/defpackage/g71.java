package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class g71 {
    public static final ck4 r;
    public final oi5 a;
    public final ni5 b;
    public final ql0 c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final boolean l;
    public final long m;
    public final boolean n;
    public final hk4 o;
    public final ConcurrentHashMap p;
    public long q;

    static {
        tq2 tq2Var = wq2.A;
        Object[] objArr = {"file", "content", "data", "android.resource", "rawresource", "asset"};
        ww5.d(objArr, 6);
        r = wq2.j(objArr, 6);
    }

    public g71(ql0 ql0Var, int i, int i2, int i3, int i4, int i5, boolean z, int i6, boolean z2, Map map) {
        a("bufferForPlaybackMs", 1000, 0, "0");
        a("bufferForPlaybackForLocalPlaybackMs", 1000, 0, "0");
        a("bufferForPlaybackAfterRebufferMs", i5, 0, "0");
        a("bufferForPlaybackAfterRebufferForLocalPlaybackMs", 1000, 0, "0");
        a("minBufferMs", i, 1000, "bufferForPlaybackMs");
        a("minBufferForLocalPlaybackMs", i2, 1000, "bufferForPlaybackForLocalPlaybackMs");
        a("minBufferMs", i, i5, "bufferForPlaybackAfterRebufferMs");
        a("minBufferForLocalPlaybackMs", i2, 1000, "bufferForPlaybackAfterRebufferForLocalPlaybackMs");
        a("maxBufferMs", i3, i, "minBufferMs");
        a("maxBufferForLocalPlaybackMs", i4, i2, "minBufferForLocalPlaybackMs");
        a("backBufferDurationMs", i6, 0, "0");
        this.a = new oi5();
        this.b = new ni5();
        this.c = ql0Var;
        this.d = hx5.I(i);
        this.e = hx5.I(i2);
        this.f = hx5.I(i3);
        this.g = hx5.I(i4);
        long I = hx5.I(1000L);
        this.h = I;
        this.i = I;
        this.j = hx5.I(i5);
        this.k = I;
        this.l = z;
        this.m = hx5.I(i6);
        this.n = z2;
        this.p = new ConcurrentHashMap();
        this.o = hk4.b(map);
        this.q = -1L;
    }

    public static void a(String str, int i, int i2, String str2) {
        boolean z;
        if (i >= i2) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            return;
        }
        yh.l(kj8.m("%s cannot be less than %s", str, str2));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(defpackage.q53 r17) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g71.b(q53):boolean");
    }

    public final void c() {
        boolean isEmpty = this.p.isEmpty();
        ql0 ql0Var = this.c;
        int i = 0;
        if (isEmpty) {
            synchronized (ql0Var) {
                ql0Var.D(0);
            }
        } else {
            Iterator it = this.p.values().iterator();
            while (it.hasNext()) {
                i += ((f71) it.next()).c;
            }
            ql0Var.D(i);
        }
    }
}
