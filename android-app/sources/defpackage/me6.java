package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class me6 extends kv5 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ me6(Unsafe unsafe, byte b) {
        super(unsafe);
        this.b = b;
    }

    @Override // defpackage.kv5
    public final void B(Object obj, long j, double d) {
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
    public final void j(long j, Object obj, byte b) {
        switch (this.b) {
            case 0:
                if (pe6.g) {
                    pe6.c(j, obj, b);
                    return;
                } else {
                    pe6.d(j, obj, b);
                    return;
                }
            default:
                if (pe6.g) {
                    pe6.c(j, obj, b);
                    return;
                } else {
                    pe6.d(j, obj, b);
                    return;
                }
        }
    }

    @Override // defpackage.kv5
    public final boolean n(Object obj, long j) {
        switch (this.b) {
            case 0:
                if (pe6.g) {
                    return pe6.k(obj, j);
                }
                return pe6.l(obj, j);
            default:
                if (pe6.g) {
                    return pe6.k(obj, j);
                }
                return pe6.l(obj, j);
        }
    }

    @Override // defpackage.kv5
    public final void p(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (pe6.g) {
                    pe6.c(j, obj, z ? (byte) 1 : (byte) 0);
                    return;
                } else {
                    pe6.d(j, obj, z ? (byte) 1 : (byte) 0);
                    return;
                }
            default:
                if (pe6.g) {
                    pe6.c(j, obj, z ? (byte) 1 : (byte) 0);
                    return;
                } else {
                    pe6.d(j, obj, z ? (byte) 1 : (byte) 0);
                    return;
                }
        }
    }

    @Override // defpackage.kv5
    public final float q(Object obj, long j) {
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
    public final void w(Object obj, long j, float f) {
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

    @Override // defpackage.kv5
    public final double x(Object obj, long j) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
            case 0:
                return Double.longBitsToDouble(unsafe.getLong(obj, j));
            default:
                return Double.longBitsToDouble(unsafe.getLong(obj, j));
        }
    }
}
