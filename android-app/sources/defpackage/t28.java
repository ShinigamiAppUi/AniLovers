package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.List;

/* loaded from: classes.dex */
public final class t28 extends n77 implements ia8 {
    public final String A;
    public final String B;
    public final String C;
    public final List D;
    public final long E;
    public final String F;
    public final ah8 G;
    public final Bundle H;
    public final double I;
    public final int J;
    public final String z;

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00eb, code lost:
    
        if (android.text.TextUtils.isEmpty(r3) != false) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public t28(defpackage.eq8 r3, java.lang.String r4, defpackage.ah8 r5, defpackage.gq8 r6, java.lang.String r7) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t28.<init>(eq8, java.lang.String, ah8, gq8, java.lang.String):void");
    }

    public static ia8 x4(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
        if (queryLocalInterface instanceof ia8) {
            return (ia8) queryLocalInterface;
        }
        return new j98(iBinder);
    }

    @Override // defpackage.ia8
    public final String b() {
        return this.z;
    }

    @Override // defpackage.ia8
    public final String c() {
        return this.A;
    }

    @Override // defpackage.ia8
    public final List f() {
        return this.D;
    }

    @Override // defpackage.ia8
    public final oma g() {
        ah8 ah8Var = this.G;
        if (ah8Var != null) {
            return ah8Var.f;
        }
        return null;
    }

    @Override // defpackage.ia8
    public final String h() {
        return this.B;
    }

    @Override // defpackage.ia8
    public final Bundle k() {
        return this.H;
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                parcel2.writeNoException();
                parcel2.writeString(this.z);
                return true;
            case 2:
                parcel2.writeNoException();
                parcel2.writeString(this.A);
                return true;
            case 3:
                parcel2.writeNoException();
                parcel2.writeTypedList(this.D);
                return true;
            case 4:
                oma g = g();
                parcel2.writeNoException();
                o77.d(parcel2, g);
                return true;
            case 5:
                parcel2.writeNoException();
                o77.d(parcel2, this.H);
                return true;
            case 6:
                parcel2.writeNoException();
                parcel2.writeString(this.B);
                return true;
            default:
                return false;
        }
    }
}
