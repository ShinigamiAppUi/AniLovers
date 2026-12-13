package defpackage;

import android.os.Build;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes.dex */
public final class ig {
    public static final ig d;
    public final int a;
    public final int b;
    public final hr2 c;

    /* JADX WARN: Type inference failed for: r1v1, types: [gr2, nq2] */
    static {
        ig igVar;
        if (Build.VERSION.SDK_INT >= 33) {
            ?? nq2Var = new nq2(4);
            for (int i = 1; i <= 10; i++) {
                nq2Var.c(Integer.valueOf(hx5.p(i)));
            }
            igVar = new ig(2, nq2Var.g());
        } else {
            igVar = new ig(2, 10);
        }
        d = igVar;
    }

    public ig(int i, Set set) {
        this.a = i;
        hr2 l = hr2.l(set);
        this.c = l;
        xu5 it = l.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            i2 = Math.max(i2, Integer.bitCount(((Integer) it.next()).intValue()));
        }
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ig)) {
            return false;
        }
        ig igVar = (ig) obj;
        if (this.a == igVar.a && this.b == igVar.b && Objects.equals(this.c, igVar.c)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int i = ((this.a * 31) + this.b) * 31;
        hr2 hr2Var = this.c;
        if (hr2Var == null) {
            hashCode = 0;
        } else {
            hashCode = hr2Var.hashCode();
        }
        return i + hashCode;
    }

    public final String toString() {
        return "AudioProfile[format=" + this.a + ", maxChannelCount=" + this.b + ", channelMasks=" + this.c + "]";
    }

    public ig(int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = null;
    }
}
