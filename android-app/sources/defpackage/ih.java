package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class ih {
    public static final ih e = new ih(-1, -1, -1);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public ih(int i, int i2, int i3) {
        int i4;
        this.a = i;
        this.b = i2;
        this.c = i3;
        if (hx5.F(i3)) {
            i4 = hx5.r(i3) * i2;
        } else {
            i4 = -1;
        }
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ih)) {
            return false;
        }
        ih ihVar = (ih) obj;
        if (this.a == ihVar.a && this.b == ihVar.b && this.c == ihVar.c) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        return "AudioFormat[sampleRate=" + this.a + ", channelCount=" + this.b + ", encoding=" + this.c + ']';
    }
}
