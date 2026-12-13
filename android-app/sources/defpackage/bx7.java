package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class bx7 extends pa6 implements hy7 {
    @Override // defpackage.hy7
    public final gj7 getAdapterCreator() {
        Parcel o2 = o2(a2(), 2);
        gj7 x4 = ej7.x4(o2.readStrongBinder());
        o2.recycle();
        return x4;
    }

    @Override // defpackage.hy7
    public final bm8 getLiteSdkVersion() {
        Parcel o2 = o2(a2(), 1);
        bm8 bm8Var = (bm8) o77.b(o2, bm8.CREATOR);
        o2.recycle();
        return bm8Var;
    }
}
