package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class im1 extends up2 implements Serializable {
    public static final im1 M = new im1(0);
    public static final im1 N = new im1(1);
    public final /* synthetic */ byte L;

    public /* synthetic */ im1(byte b) {
        this.L = b;
    }

    @Override // defpackage.up2
    public final boolean f(Object obj, Object obj2) {
        switch (this.L) {
            case 0:
                return obj.equals(obj2);
            default:
                return false;
        }
    }

    @Override // defpackage.up2
    public final int g(Object obj) {
        switch (this.L) {
            case 0:
                return obj.hashCode();
            default:
                return System.identityHashCode(obj);
        }
    }
}
