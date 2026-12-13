package defpackage;

/* loaded from: classes.dex */
public final class jl extends hx0 {
    public final int a;
    public final boolean b;
    public final boolean c;

    public jl(int i, boolean z, boolean z2) {
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hx0) {
            jl jlVar = (jl) ((hx0) obj);
            if (this.a == jlVar.a && this.b == jlVar.b && this.c == jlVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i;
        int i2 = (this.a ^ 1000003) * 1000003;
        int i3 = 1237;
        if (this.b) {
            i = 1231;
        } else {
            i = 1237;
        }
        int i4 = (i2 ^ i) * 1000003;
        if (this.c) {
            i3 = 1231;
        }
        return i4 ^ i3;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProfilingTrigger{trigger=");
        sb.append(this.a);
        sb.append(", isHeapDumpCollectionEnabled=");
        sb.append(this.b);
        sb.append(", wasHeapDumpGenerated=");
        return lv0.l("}", sb, this.c);
    }
}
