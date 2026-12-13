package defpackage;

import android.media.AudioTrack;
import android.os.Build;
import android.os.SystemClock;
import java.lang.reflect.Method;
import java.math.RoundingMode;

/* loaded from: classes.dex */
public final class ska {
    public final wm7 a;
    public final ve9 b;
    public final long[] c;
    public final AudioTrack d;
    public final int e;
    public final long f;
    public final boolean g;
    public final wh h;
    public final float i;
    public long j;
    public long k;
    public long l;
    public Method m;
    public long n;
    public long o;
    public long p;
    public long q;
    public long r;
    public int s;
    public int t;
    public long u;
    public long v;
    public long w;
    public long x;
    public long y;
    public long z;

    public ska(wm7 wm7Var, ve9 ve9Var, AudioTrack audioTrack, int i, int i2, int i3) {
        long j;
        this.a = wm7Var;
        this.b = ve9Var;
        this.d = audioTrack;
        try {
            this.m = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        this.c = new long[10];
        this.z = -9223372036854775807L;
        this.y = -9223372036854775807L;
        this.h = new wh(audioTrack, wm7Var);
        int sampleRate = audioTrack.getSampleRate();
        this.e = sampleRate;
        boolean d = fs8.d(i);
        this.g = d;
        if (d) {
            j = fs8.v(sampleRate, i3 / i2);
        } else {
            j = -9223372036854775807L;
        }
        this.f = j;
        this.q = 0L;
        this.r = 0L;
        this.u = -9223372036854775807L;
        this.v = -9223372036854775807L;
        this.o = 0L;
        this.n = 0L;
        this.i = 1.0f;
        this.j = -9223372036854775807L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v5, types: [nc8, mv1, java.lang.Object] */
    public final void a(long j) {
        long j2 = this.j;
        if (j2 != -9223372036854775807L && j >= j2) {
            long j3 = j - j2;
            String str = fs8.a;
            float f = this.i;
            if (f != 1.0f) {
                j3 = Math.round(j3 / f);
            }
            long t = fs8.t(j3);
            this.b.getClass();
            long currentTimeMillis = System.currentTimeMillis() - t;
            this.j = -9223372036854775807L;
            e53 e53Var = ((ika) this.a.A).i;
            e53Var.getClass();
            if (Thread.currentThread() == ((Thread) e53Var.c)) {
                ?? obj = new Object();
                obj.z = currentTimeMillis;
                e53Var.j(-1, obj);
                e53Var.k();
            }
        }
    }

    public final long b(long j) {
        long y;
        int i = this.t;
        int i2 = this.e;
        if (i == 0) {
            if (this.u != -9223372036854775807L) {
                y = fs8.v(i2, d());
            } else {
                y = fs8.v(i2, c());
            }
        } else {
            y = fs8.y(this.i, j + this.k);
        }
        long max = Math.max(0L, y - this.n);
        if (this.u != -9223372036854775807L) {
            return Math.min(fs8.v(i2, this.x), max);
        }
        return max;
    }

    public final long c() {
        if (this.u != -9223372036854775807L) {
            return Math.min(this.x, d());
        }
        this.b.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - this.p >= 5) {
            int playState = this.d.getPlayState();
            if (playState != 1) {
                long playbackHeadPosition = r4.getPlaybackHeadPosition() & 4294967295L;
                if (Build.VERSION.SDK_INT <= 29) {
                    if (playbackHeadPosition == 0 && this.q > 0 && playState == 3) {
                        if (this.v == -9223372036854775807L) {
                            this.v = elapsedRealtime;
                        }
                    } else {
                        this.v = -9223372036854775807L;
                    }
                }
                if (this.q > playbackHeadPosition) {
                    this.r++;
                }
                this.q = playbackHeadPosition;
            }
            this.p = elapsedRealtime;
        }
        return this.q + (this.r << 32);
    }

    public final long d() {
        if (this.d.getPlayState() == 2) {
            return this.w;
        }
        this.b.getClass();
        return this.w + fs8.w(fs8.y(this.i, fs8.u(SystemClock.elapsedRealtime()) - this.u), this.e, 1000000L, RoundingMode.UP);
    }
}
