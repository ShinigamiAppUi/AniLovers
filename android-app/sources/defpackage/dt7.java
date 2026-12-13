package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class dt7 {
    public static final dt7 e = new dt7(-1, -1, -1);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public dt7(int i, int i2, int i3) {
        int i4;
        this.a = i;
        this.b = i2;
        this.c = i3;
        if (fs8.d(i3)) {
            i4 = fs8.f(i3) * i2;
        } else {
            i4 = -1;
        }
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dt7)) {
            return false;
        }
        dt7 dt7Var = (dt7) obj;
        if (this.a == dt7Var.a && this.b == dt7Var.b && this.c == dt7Var.c) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        int i = this.a;
        int length = String.valueOf(i).length();
        int i2 = this.b;
        int length2 = String.valueOf(i2).length();
        int i3 = this.c;
        StringBuilder sb = new StringBuilder(s97.l(length, 38, length2, 11, String.valueOf(i3).length()) + 1);
        rl0.s(sb, "AudioFormat[sampleRate=", i, ", channelCount=", i2);
        return rl0.m(sb, ", encoding=", i3, "]");
    }
}
