package defpackage;

import android.media.AudioTrack;
import android.media.metrics.LogSessionId;
import android.os.Build;
import java.nio.ByteBuffer;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final class ika {
    public static final Object o = new Object();
    public static ScheduledExecutorService p;
    public static int q;
    public final AudioTrack a;
    public final yga b;
    public final he8 c;
    public aj8 d;
    public final ska e;
    public final boolean f;
    public final int g;
    public final di h;
    public final e53 i = new e53(Thread.currentThread(), (byte) 2);
    public boolean j;
    public long k;
    public long l;
    public int m;
    public int n;

    public ika(AudioTrack audioTrack, yga ygaVar, he8 he8Var, ve9 ve9Var) {
        int i;
        di diVar;
        this.a = audioTrack;
        this.b = ygaVar;
        this.c = he8Var;
        int i2 = ygaVar.a;
        boolean d = fs8.d(i2);
        this.f = d;
        if (d) {
            i = fs8.f(i2) * Integer.bitCount(ygaVar.c);
            this.g = i;
        } else {
            i = -1;
            this.g = -1;
        }
        this.e = new ska(new wm7(this, (byte) 21), ve9Var, audioTrack, ygaVar.a, i, ygaVar.d);
        if (he8Var != null) {
            this.d = new aj8(audioTrack, he8Var);
        }
        if (b()) {
            diVar = new di(this);
        } else {
            diVar = null;
        }
        this.h = diVar;
    }

    public final boolean a(int i, ByteBuffer byteBuffer) {
        he8 he8Var;
        qka qkaVar;
        br5 br5Var;
        boolean z = this.f;
        if (!z && this.m == 0) {
            this.m = hla.c(this.b.a, byteBuffer);
        }
        e53 e53Var = this.i;
        e53Var.getClass();
        Thread currentThread = Thread.currentThread();
        Thread thread = (Thread) e53Var.c;
        AudioTrack audioTrack = this.a;
        if (currentThread == thread) {
            e();
            int underrunCount = audioTrack.getUnderrunCount();
            int i2 = this.n;
            this.n = underrunCount;
            if (underrunCount > i2) {
                e53Var.j(-1, lga.A);
                e53Var.k();
            }
        }
        int remaining = byteBuffer.remaining();
        boolean z2 = true;
        int write = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1);
        if (write < 0) {
            if (write != -6 && write != -32) {
                z2 = false;
            }
            if (z2 && (he8Var = this.c) != null && (br5Var = (qkaVar = (qka) he8Var.A).f) != null) {
                sea seaVar = sea.f;
                qkaVar.e = seaVar;
                br5Var.m(seaVar);
            }
            throw new fga(write, z2);
        }
        if (write != remaining) {
            z2 = false;
        }
        if (z) {
            this.k += write;
            return z2;
        }
        if (z2) {
            this.l = (this.m * i) + this.l;
        }
        return z2;
    }

    public final boolean b() {
        if (Build.VERSION.SDK_INT >= 29 && this.a.isOffloadedPlayback()) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long c() {
        /*
            Method dump skipped, instructions count: 1029
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ika.c():long");
    }

    public final void d(nea neaVar) {
        LogSessionId logSessionId;
        LogSessionId logSessionId2;
        if (Build.VERSION.SDK_INT >= 31) {
            synchronized (neaVar) {
                e54 e54Var = neaVar.b;
                if (e54Var != null) {
                    logSessionId = e54Var.a;
                } else {
                    throw null;
                }
            }
            logSessionId2 = LogSessionId.LOG_SESSION_ID_NONE;
            if (!logSessionId.equals(logSessionId2)) {
                this.a.setLogSessionId(logSessionId);
            }
        }
    }

    public final long e() {
        if (this.f) {
            long j = this.k;
            String str = fs8.a;
            return ((j + r2) - 1) / this.g;
        }
        return this.l;
    }
}
