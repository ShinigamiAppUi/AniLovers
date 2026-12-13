package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class cz9 extends kv5 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cz9(Unsafe unsafe, byte b) {
        super(unsafe);
        this.b = b;
    }

    @Override // defpackage.kv5
    public final boolean A(Object obj, long j) {
        switch (this.b) {
            case 0:
                if (kz9.e) {
                    return kz9.i(obj, j);
                }
                return kz9.j(obj, j);
            default:
                if (kz9.e) {
                    return kz9.i(obj, j);
                }
                return kz9.j(obj, j);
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
                if (kz9.e) {
                    kz9.e(obj, j, z);
                    return;
                } else {
                    kz9.f(obj, j, z);
                    return;
                }
            default:
                if (kz9.e) {
                    kz9.e(obj, j, z);
                    return;
                } else {
                    kz9.f(obj, j, z);
                    return;
                }
        }
    }

    @Override // defpackage.kv5
    public final void s(Object obj, long j, double d) {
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
}
