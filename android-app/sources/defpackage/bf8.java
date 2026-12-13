package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ScheduledFuture;

/* loaded from: classes.dex */
public final /* synthetic */ class bf8 implements Runnable {
    public final Object A;
    public final /* synthetic */ byte z;

    public bf8(jw8 jw8Var) {
        this.z = (byte) 26;
        this.A = jw8Var.e;
    }

    private final void a() {
        pj8 pj8Var = (pj8) this.A;
        synchronized (pj8Var) {
            pj8Var.x4(3, "Signal collection timeout.");
        }
    }

    private final /* synthetic */ void b() {
        ds8 ds8Var;
        ds8 ds8Var2 = (ds8) this.A;
        es8 es8Var = ds8Var2.d;
        synchronized (es8Var) {
            try {
                ScheduledFuture scheduledFuture = ds8Var2.c;
                if (scheduledFuture != null) {
                    ds8Var = (ds8) es8Var.B.remove(scheduledFuture);
                } else {
                    ds8Var = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (ds8Var != null) {
            es8 es8Var2 = ds8Var2.d;
            es8Var2.A.execute(ds8Var2.a);
        }
    }

    private final void c() {
        es8 es8Var = (es8) this.A;
        synchronized (es8Var) {
            HashMap hashMap = es8Var.B;
            ArrayList arrayList = new ArrayList(hashMap.keySet());
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ScheduledFuture scheduledFuture = (ScheduledFuture) arrayList.get(i);
                ds8 ds8Var = (ds8) hashMap.get(scheduledFuture);
                if (ds8Var != null && scheduledFuture != null && !scheduledFuture.isDone()) {
                    scheduledFuture.cancel(false);
                    hashMap.remove(scheduledFuture);
                    aka.B.getClass();
                    es8Var.a(ds8Var.a, Math.max(0L, ds8Var.b - System.currentTimeMillis()));
                }
            }
        }
    }

    private final void d() {
        ca9 ca9Var = (ca9) this.A;
        synchronized (ca9Var.B) {
            ((dz3) ca9Var.C).m();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x008d, code lost:
    
        if (r1.Q2() >= 242600) goto L11;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 1262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bf8.run():void");
    }

    public /* synthetic */ bf8(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }
}
