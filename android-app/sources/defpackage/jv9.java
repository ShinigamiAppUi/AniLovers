package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class jv9 extends lv5 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jv9(Unsafe unsafe, byte b) {
        super(unsafe);
        this.b = b;
    }

    @Override // defpackage.lv5
    public final boolean i(Object obj, long j) {
        switch (this.b) {
            case 0:
                if (kv9.e) {
                    return kv9.i(obj, j);
                }
                return kv9.j(obj, j);
            default:
                if (kv9.e) {
                    return kv9.i(obj, j);
                }
                return kv9.j(obj, j);
        }
    }

    @Override // defpackage.lv5
    public final void j(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (kv9.e) {
                    kv9.k(obj, j, z);
                    return;
                } else {
                    kv9.l(obj, j, z);
                    return;
                }
            default:
                if (kv9.e) {
                    kv9.k(obj, j, z);
                    return;
                } else {
                    kv9.l(obj, j, z);
                    return;
                }
        }
    }

    @Override // defpackage.lv5
    public final float k(Object obj, long j) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
            case 0:
                return Float.intBitsToFloat(unsafe.getInt(obj, j));
            default:
                return Float.intBitsToFloat(unsafe.getInt(obj, j));
        }
    }

    @Override // defpackage.lv5
    public final void l(Object obj, long j, float f) {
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

    @Override // defpackage.lv5
    public final double m(Object obj, long j) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
            case 0:
                return Double.longBitsToDouble(unsafe.getLong(obj, j));
            default:
                return Double.longBitsToDouble(unsafe.getLong(obj, j));
        }
    }

    @Override // defpackage.lv5
    public final void n(Object obj, long j, double d) {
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
