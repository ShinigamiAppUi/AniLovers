package defpackage;

import android.util.Range;

/* loaded from: classes.dex */
public final class cz5 {
    public long a;
    public long b;
    public double c;
    public Range d;

    public cz5(byte b) {
        switch (b) {
            case 1:
                Range range = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d));
                this.d = range;
                this.c = ((Double) range.getUpper()).doubleValue();
                this.a = -9223372036854775807L;
                this.b = -9223372036854775807L;
                return;
            default:
                Range range2 = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d));
                this.d = range2;
                this.c = ((Double) range2.getUpper()).doubleValue();
                this.a = -9223372036854775807L;
                this.b = -9223372036854775807L;
                return;
        }
    }

    public void a(long j, long j2) {
        boolean z;
        double doubleValue;
        boolean z2 = false;
        if (j != -9223372036854775807L) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        if (j2 != -9223372036854775807L) {
            z2 = true;
        }
        st9.g(z2);
        long j3 = this.a;
        if (j3 != -9223372036854775807L) {
            if (this.b != -9223372036854775807L && j != j3) {
                doubleValue = (j2 - r4) / (j - j3);
                this.c = (((Double) this.d.clamp(Double.valueOf(doubleValue))).doubleValue() * 0.20000000298023224d) + (this.c * 0.800000011920929d);
                this.a = j;
                this.b = j2;
            }
        }
        doubleValue = ((Double) this.d.getUpper()).doubleValue();
        this.c = (((Double) this.d.clamp(Double.valueOf(doubleValue))).doubleValue() * 0.20000000298023224d) + (this.c * 0.800000011920929d);
        this.a = j;
        this.b = j2;
    }

    public void b() {
        this.c = ((Double) this.d.getUpper()).doubleValue();
        this.a = -9223372036854775807L;
        this.b = -9223372036854775807L;
    }

    public void c(float f) {
        boolean z;
        if (f > 0.0f) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        this.d = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d / f));
        b();
    }

    public void d(long j, long j2) {
        boolean z;
        double doubleValue;
        boolean z2 = false;
        if (j != -9223372036854775807L) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        if (j2 != -9223372036854775807L) {
            z2 = true;
        }
        b41.r(z2);
        long j3 = this.a;
        if (j3 != -9223372036854775807L) {
            if (this.b != -9223372036854775807L && j != j3) {
                doubleValue = (j2 - r4) / (j - j3);
                this.c = (((Double) this.d.clamp(Double.valueOf(doubleValue))).doubleValue() * 0.20000000298023224d) + (this.c * 0.800000011920929d);
                this.a = j;
                this.b = j2;
            }
        }
        doubleValue = ((Double) this.d.getUpper()).doubleValue();
        this.c = (((Double) this.d.clamp(Double.valueOf(doubleValue))).doubleValue() * 0.20000000298023224d) + (this.c * 0.800000011920929d);
        this.a = j;
        this.b = j2;
    }

    public void e(float f) {
        boolean z;
        if (f > 0.0f) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        this.d = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d / f));
        f();
    }

    public void f() {
        this.c = ((Double) this.d.getUpper()).doubleValue();
        this.a = -9223372036854775807L;
        this.b = -9223372036854775807L;
    }
}
