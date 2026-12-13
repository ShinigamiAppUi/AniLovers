package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import java.io.IOException;
import java.util.Objects;

/* loaded from: classes.dex */
public final class hh6 extends Handler implements Runnable {
    public ora A;
    public IOException B;
    public int C;
    public Thread D;
    public boolean E;
    public volatile boolean F;
    public final /* synthetic */ h4a G;
    public final gra z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hh6(h4a h4aVar, Looper looper, gra graVar, ora oraVar, long j) {
        super(looper);
        Objects.requireNonNull(h4aVar);
        this.G = h4aVar;
        this.z = graVar;
        this.A = oraVar;
    }

    public final void a(boolean z) {
        this.F = z;
        this.B = null;
        if (hasMessages(1)) {
            this.E = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                try {
                    this.E = true;
                    this.z.g = true;
                    Thread thread = this.D;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            this.G.B = null;
            SystemClock.elapsedRealtime();
            ora oraVar = this.A;
            oraVar.getClass();
            oraVar.j(this.z, true);
            this.A = null;
        }
    }

    public final void b() {
        SystemClock.elapsedRealtime();
        ora oraVar = this.A;
        oraVar.getClass();
        int i = this.C;
        gra graVar = this.z;
        Uri uri = graVar.j.a;
        if (i == 0) {
            i = 0;
        }
        ama amaVar = oraVar.B;
        byte b = 11;
        amaVar.a(new nma(b, i, amaVar, new Object(), new hq3(-1, null, fs8.t(graVar.i), fs8.t(oraVar.a0))));
        this.B = null;
        h4a h4aVar = this.G;
        hh6 hh6Var = (hh6) h4aVar.B;
        hh6Var.getClass();
        ((zr4) h4aVar.A).execute(hh6Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00e0  */
    @Override // android.os.Handler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handleMessage(android.os.Message r30) {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hh6.handleMessage(android.os.Message):void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            synchronized (this) {
                z = this.E;
                this.D = Thread.currentThread();
            }
            if (!z) {
                gra graVar = this.z;
                String simpleName = gra.class.getSimpleName();
                StringBuilder sb = new StringBuilder(simpleName.length() + 5);
                sb.append("load:");
                sb.append(simpleName);
                Trace.beginSection(sb.toString());
                try {
                    graVar.a();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            synchronized (this) {
                this.D = null;
                Thread.interrupted();
            }
            if (!this.F) {
                sendEmptyMessage(2);
            }
        } catch (IOException e) {
            if (!this.F) {
                obtainMessage(3, e).sendToTarget();
            }
        } catch (Error e2) {
            if (!this.F) {
                cd2.O("LoadTask", "Unexpected error loading stream", e2);
                obtainMessage(4, e2).sendToTarget();
            }
            throw e2;
        } catch (Exception e3) {
            if (!this.F) {
                cd2.O("LoadTask", "Unexpected exception loading stream", e3);
                obtainMessage(3, new nh6(e3)).sendToTarget();
            }
        } catch (OutOfMemoryError e4) {
            if (!this.F) {
                cd2.O("LoadTask", "OutOfMemory error loading stream", e4);
                obtainMessage(3, new nh6(e4)).sendToTarget();
            }
        }
    }
}
