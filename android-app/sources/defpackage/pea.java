package defpackage;

import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.Build;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes.dex */
public final class pea {
    public static final pea d;
    public final int a;
    public final int b;
    public final p99 c;

    /* JADX WARN: Type inference failed for: r1v1, types: [b99, o99] */
    static {
        pea peaVar;
        if (Build.VERSION.SDK_INT >= 33) {
            ?? b99Var = new b99(4);
            for (int i = 1; i <= 10; i++) {
                b99Var.f(Integer.valueOf(fs8.e(i)));
            }
            peaVar = new pea(2, b99Var.h());
        } else {
            peaVar = new pea(2, 10);
        }
        d = peaVar;
    }

    public pea(int i, Set set) {
        this.a = i;
        p99 l = p99.l(set);
        this.c = l;
        xu5 b = l.b();
        int i2 = 0;
        while (b.hasNext()) {
            i2 = Math.max(i2, Integer.bitCount(((Integer) b.next()).intValue()));
        }
        this.b = i2;
    }

    public final int a(int i, s08 s08Var) {
        if (this.c != null) {
            return this.b;
        }
        int i2 = Build.VERSION.SDK_INT;
        int i3 = this.a;
        if (i2 >= 29) {
            for (int i4 = 10; i4 > 0; i4--) {
                int e = fs8.e(i4);
                if (e != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i3).setSampleRate(i).setChannelMask(e).build(), s08Var.a())) {
                    return i4;
                }
            }
            return 0;
        }
        Object obj = 0;
        Object obj2 = sea.h.get(Integer.valueOf(i3));
        if (obj2 != null) {
            obj = obj2;
        }
        return ((Integer) obj).intValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pea)) {
            return false;
        }
        pea peaVar = (pea) obj;
        if (this.a == peaVar.a && this.b == peaVar.b && Objects.equals(this.c, peaVar.c)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        p99 p99Var = this.c;
        if (p99Var == null) {
            hashCode = 0;
        } else {
            hashCode = p99Var.hashCode();
        }
        return (((this.a * 31) + this.b) * 31) + hashCode;
    }

    public final String toString() {
        String valueOf = String.valueOf(this.c);
        int i = this.a;
        int length = String.valueOf(i).length();
        int i2 = this.b;
        StringBuilder sb = new StringBuilder(s97.l(length, 38, String.valueOf(i2).length(), 15, valueOf.length()) + 1);
        rl0.s(sb, "AudioProfile[format=", i, ", maxChannelCount=", i2);
        return lv0.m(sb, ", channelMasks=", valueOf, "]");
    }

    public pea(int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = null;
    }
}
