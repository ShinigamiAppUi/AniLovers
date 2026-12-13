package defpackage;

/* loaded from: classes.dex */
public final class p25 implements ym3 {
    public final float a;
    public final int b;

    public p25(int i, float f) {
        this.a = f;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && p25.class == obj.getClass()) {
            p25 p25Var = (p25) obj;
            if (this.a == p25Var.a && this.b == p25Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((Float.valueOf(this.a).hashCode() + 527) * 31) + this.b;
    }

    public final String toString() {
        return "smta: captureFrameRate=" + this.a + ", svcTemporalLayerCount=" + this.b;
    }
}
