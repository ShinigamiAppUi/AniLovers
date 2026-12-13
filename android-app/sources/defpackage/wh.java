package defpackage;

import android.media.AudioTrack;

/* loaded from: classes.dex */
public final class wh {
    public final int a;
    public byte b;
    public long c;
    public int d;
    public long e;
    public long f;
    public long g;
    public final Object h;
    public final Object i;

    public wh(AudioTrack audioTrack, wm7 wm7Var) {
        this.h = new cy6(audioTrack);
        this.a = audioTrack.getSampleRate();
        this.i = wm7Var;
        b(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void a(int i) {
        this.b = i;
        if (i != 0) {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    if (i == 4) {
                        this.d = 500000;
                        return;
                    } else {
                        av4.r();
                        return;
                    }
                }
                this.d = 10000000;
                return;
            }
            this.d = 10000;
            return;
        }
        this.e = 0L;
        this.f = -1L;
        this.g = -9223372036854775807L;
        this.c = System.nanoTime() / 1000;
        this.d = 10000;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void b(int i) {
        this.b = i;
        if (i != 0) {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    this.d = 500000;
                    return;
                } else {
                    this.d = 10000000;
                    return;
                }
            }
            this.d = 10000;
            return;
        }
        this.e = 0L;
        this.f = -1L;
        this.g = -9223372036854775807L;
        this.c = System.nanoTime() / 1000;
        this.d = 10000;
    }

    public wh(AudioTrack audioTrack, aq4 aq4Var) {
        this.h = new vh(audioTrack);
        this.a = audioTrack.getSampleRate();
        this.i = aq4Var;
        a(0);
    }
}
