package defpackage;

import android.media.AudioTrack;
import android.media.metrics.LogSessionId;
import android.os.Build;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final class ei {
    public static final Object r = new Object();
    public static ScheduledExecutorService s;
    public static int t;
    public final AudioTrack a;
    public final fh b;
    public final ne2 c;
    public fw4 d;
    public final ii e;
    public final boolean f;
    public final int g;
    public final di h;
    public final e53 i = new e53(Thread.currentThread(), (byte) 0);
    public boolean j;
    public long k;
    public long l;
    public long m;
    public ByteBuffer n;
    public int o;
    public int p;
    public int q;

    public ei(AudioTrack audioTrack, fh fhVar, ne2 ne2Var, le5 le5Var) {
        int i;
        di diVar;
        this.a = audioTrack;
        this.b = fhVar;
        this.c = ne2Var;
        int i2 = fhVar.a;
        boolean F = hx5.F(i2);
        this.f = F;
        if (F) {
            i = hx5.r(i2) * Integer.bitCount(fhVar.c);
            this.g = i;
        } else {
            i = -1;
            this.g = -1;
        }
        this.e = new ii(new aq4((Object) this, (byte) 3), le5Var, audioTrack, fhVar.a, i, fhVar.f);
        if (ne2Var != null) {
            this.d = new fw4(audioTrack, ne2Var);
        }
        if (c()) {
            diVar = new di(this);
        } else {
            diVar = null;
        }
        this.h = diVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0249  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long a() {
        /*
            Method dump skipped, instructions count: 934
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ei.a():long");
    }

    public final long b() {
        if (this.f) {
            long j = this.k;
            long j2 = this.g;
            String str = hx5.a;
            return ((j + j2) - 1) / j2;
        }
        return this.l;
    }

    public final boolean c() {
        if (Build.VERSION.SDK_INT >= 29 && this.a.isOffloadedPlayback()) {
            return true;
        }
        return false;
    }

    public final void d(int i, int i2) {
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        this.a.setOffloadDelayPadding(i, i2);
    }

    public final void e() {
        if (Build.VERSION.SDK_INT >= 29) {
            AudioTrack audioTrack = this.a;
            if (audioTrack.getPlayState() != 3) {
                return;
            }
            audioTrack.setOffloadEndOfStream();
            ii iiVar = this.e;
            iiVar.A = true;
            ((vh) iiVar.h.h).f = true;
        }
    }

    public final void f(f54 f54Var) {
        LogSessionId logSessionId;
        if (Build.VERSION.SDK_INT >= 31) {
            LogSessionId a = f54Var.a();
            logSessionId = LogSessionId.LOG_SESSION_ID_NONE;
            if (!a.equals(logSessionId)) {
                this.a.setLogSessionId(a);
            }
        }
    }

    public final boolean g(int i, long j, ByteBuffer byteBuffer) {
        int write;
        ne2 ne2Var;
        hi hiVar;
        br5 br5Var;
        boolean z;
        long j2 = j;
        fh fhVar = this.b;
        boolean z2 = this.f;
        if (!z2 && this.p == 0) {
            this.p = g51.i(fhVar.a, byteBuffer);
        }
        e53 e53Var = this.i;
        e53Var.getClass();
        Thread currentThread = Thread.currentThread();
        Thread thread = (Thread) e53Var.c;
        AudioTrack audioTrack = this.a;
        boolean z3 = false;
        if (currentThread == thread) {
            b();
            int underrunCount = audioTrack.getUnderrunCount();
            if (underrunCount > this.q) {
                z = true;
            } else {
                z = false;
            }
            this.q = underrunCount;
            if (z) {
                e53Var.g(-1, new hy((byte) 29));
            }
        }
        int remaining = byteBuffer.remaining();
        if (fhVar.d) {
            if (j2 == Long.MIN_VALUE) {
                j2 = this.m;
            } else {
                this.m = j2;
            }
            int remaining2 = byteBuffer.remaining();
            if (Build.VERSION.SDK_INT >= 26) {
                write = audioTrack.write(byteBuffer, remaining2, 1, j2 * 1000);
            } else {
                if (this.n == null) {
                    ByteBuffer allocate = ByteBuffer.allocate(16);
                    this.n = allocate;
                    allocate.order(ByteOrder.BIG_ENDIAN);
                    this.n.putInt(1431633921);
                }
                if (this.o == 0) {
                    this.n.putInt(4, remaining2);
                    this.n.putLong(8, j2 * 1000);
                    this.n.position(0);
                    this.o = remaining2;
                }
                int remaining3 = this.n.remaining();
                if (remaining3 > 0) {
                    int write2 = audioTrack.write(this.n, remaining3, 1);
                    if (write2 < 0) {
                        this.o = 0;
                        write = write2;
                    } else if (write2 < remaining3) {
                        write = 0;
                    }
                }
                write = audioTrack.write(byteBuffer, remaining2, 1);
                if (write < 0) {
                    this.o = 0;
                } else {
                    this.o -= write;
                }
            }
        } else {
            write = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1);
        }
        if (write < 0) {
            if (write == -6 || write == -32) {
                z3 = true;
            }
            if (z3 && (ne2Var = this.c) != null && (br5Var = (hiVar = (hi) ne2Var.z).h) != null) {
                jg jgVar = jg.f;
                hiVar.g = jgVar;
                br5Var.d(jgVar);
            }
            throw new zg(write, z3);
        }
        if (write == remaining) {
            z3 = true;
        }
        if (z2) {
            this.k += write;
            return z3;
        }
        if (z3) {
            this.l = (this.p * i) + this.l;
        }
        return z3;
    }
}
