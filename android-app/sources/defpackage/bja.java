package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class bja extends kv5 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bja(Unsafe unsafe, byte b) {
        super(unsafe);
        this.b = b;
    }

    @Override // defpackage.kv5
    public final boolean C(Object obj, long j) {
        switch (this.b) {
            case 0:
                if (eja.g) {
                    return eja.j(obj, j);
                }
                return eja.k(obj, j);
            default:
                if (eja.g) {
                    return eja.j(obj, j);
                }
                return eja.k(obj, j);
        }
    }

    @Override // defpackage.kv5
    public final double i(Object obj, long j) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
            case 0:
                return Double.longBitsToDouble(unsafe.getLong(obj, j));
            default:
                return Double.longBitsToDouble(unsafe.getLong(obj, j));
        }
    }

    @Override // defpackage.kv5
    public final float l(Object obj, long j) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
            case 0:
                return Float.intBitsToFloat(unsafe.getInt(obj, j));
            default:
                return Float.intBitsToFloat(unsafe.getInt(obj, j));
        }
    }

    @Override // defpackage.kv5
    public final void p(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (eja.g) {
                    eja.c(j, obj, z ? (byte) 1 : (byte) 0);
                    return;
                } else {
                    eja.d(j, obj, z ? (byte) 1 : (byte) 0);
                    return;
                }
            default:
                if (eja.g) {
                    eja.c(j, obj, z ? (byte) 1 : (byte) 0);
                    return;
                } else {
                    eja.d(j, obj, z ? (byte) 1 : (byte) 0);
                    return;
                }
        }
    }

    @Override // defpackage.kv5
    public final void r(long j, Object obj, byte b) {
        switch (this.b) {
            case 0:
                if (eja.g) {
                    eja.c(j, obj, b);
                    return;
                } else {
                    eja.d(j, obj, b);
                    return;
                }
            default:
                if (eja.g) {
                    eja.c(j, obj, b);
                    return;
                } else {
                    eja.d(j, obj, b);
                    return;
                }
        }
    }

    @Override // defpackage.kv5
    public final void v(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                this.a.putLong(obj, j, Double.doubleToLongBits(d));
                return;
            default:
                this.a.putLong(obj, j, Double.doubleToLongBits(d));
                return;
        }
    }

    @Override // defpackage.kv5
    public final void z(Object obj, long j, float f) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
            case 0:
                unsafe.putInt(obj, j, Float.floatToIntBits(f));
                return;
            default:
                unsafe.putInt(obj, j, Float.floatToIntBits(f));
                return;
        }
    }
}
