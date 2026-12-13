package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class rn6 extends kv5 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rn6(Unsafe unsafe, byte b) {
        super(unsafe);
        this.b = b;
    }

    @Override // defpackage.kv5
    public final boolean k(Object obj, long j) {
        switch (this.b) {
            case 0:
                if (ao6.e) {
                    return ao6.i(obj, j);
                }
                return ao6.j(obj, j);
            default:
                if (ao6.e) {
                    return ao6.i(obj, j);
                }
                return ao6.j(obj, j);
        }
    }

    @Override // defpackage.kv5
    public final void m(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (ao6.e) {
                    ao6.k(obj, j, z);
                    return;
                } else {
                    ao6.l(obj, j, z);
                    return;
                }
            default:
                if (ao6.e) {
                    ao6.k(obj, j, z);
                    return;
                } else {
                    ao6.l(obj, j, z);
                    return;
                }
        }
    }

    @Override // defpackage.kv5
    public final float o(Object obj, long j) {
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
    public final void t(Object obj, long j, float f) {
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
    public final double u(Object obj, long j) {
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
    public final void y(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                this.a.putLong(obj, j, Double.doubleToLongBits(d));
                return;
            default:
                this.a.putLong(obj, j, Double.doubleToLongBits(d));
                return;
        }
    }
}
