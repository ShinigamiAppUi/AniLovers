package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;

/* loaded from: classes.dex */
public final class jq9 extends Binder implements IInterface {
    public final /* synthetic */ wf5 A;
    public final /* synthetic */ byte z = 0;

    public jq9(bu2 bu2Var, wf5 wf5Var) {
        this.A = wf5Var;
        attachInterface(this, "com.google.android.gms.cloudmessaging.internal.IRegisterCallback");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        byte b = this.z;
        return this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x005c, code lost:
    
        if (super.onTransact(r6, r7, r8, r9) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0011, code lost:
    
        if (super.onTransact(r6, r7, r8, r9) != false) goto L7;
     */
    @Override // android.os.Binder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTransact(int r6, android.os.Parcel r7, android.os.Parcel r8, int r9) {
        /*
            r5 = this;
            byte r0 = r5.z
            r1 = 0
            r2 = 16777215(0xffffff, float:2.3509886E-38)
            r3 = 1
            r4 = 0
            switch(r0) {
                case 0: goto L56;
                default: goto Lb;
            }
        Lb:
            if (r6 <= r2) goto L15
            boolean r8 = super.onTransact(r6, r7, r8, r9)
            if (r8 == 0) goto L1c
        L13:
            r1 = r3
            goto L55
        L15:
            java.lang.String r8 = r5.getInterfaceDescriptor()
            r7.enforceInterface(r8)
        L1c:
            if (r6 != r3) goto L55
            android.os.Parcelable$Creator<com.google.android.gms.common.api.Status> r6 = com.google.android.gms.common.api.Status.CREATOR
            int r8 = defpackage.vl7.a
            int r8 = r7.readInt()
            if (r8 != 0) goto L2a
            r6 = r4
            goto L30
        L2a:
            java.lang.Object r6 = r6.createFromParcel(r7)
            android.os.Parcelable r6 = (android.os.Parcelable) r6
        L30:
            com.google.android.gms.common.api.Status r6 = (com.google.android.gms.common.api.Status) r6
            android.os.Parcelable$Creator<pl7> r8 = defpackage.pl7.CREATOR
            int r9 = r7.readInt()
            if (r9 != 0) goto L3c
            r7 = r4
            goto L42
        L3c:
            java.lang.Object r7 = r8.createFromParcel(r7)
            android.os.Parcelable r7 = (android.os.Parcelable) r7
        L42:
            pl7 r7 = (defpackage.pl7) r7
            if (r7 == 0) goto L4f
            pd r4 = new pd
            java.lang.String r8 = r7.z
            int r7 = r7.A
            r4.<init>(r8, r7)
        L4f:
            wf5 r5 = r5.A
            defpackage.gx5.v(r6, r4, r5)
            goto L13
        L55:
            return r1
        L56:
            if (r6 <= r2) goto L60
            boolean r8 = super.onTransact(r6, r7, r8, r9)
            if (r8 == 0) goto L67
        L5e:
            r1 = r3
            goto Lba
        L60:
            java.lang.String r8 = r5.getInterfaceDescriptor()
            r7.enforceInterface(r8)
        L67:
            if (r6 != r3) goto Lba
            android.os.Parcelable$Creator<com.google.android.gms.common.api.Status> r6 = com.google.android.gms.common.api.Status.CREATOR
            int r8 = defpackage.yl7.a
            int r8 = r7.readInt()
            if (r8 != 0) goto L75
            r6 = r4
            goto L7b
        L75:
            java.lang.Object r6 = r6.createFromParcel(r7)
            android.os.Parcelable r6 = (android.os.Parcelable) r6
        L7b:
            com.google.android.gms.common.api.Status r6 = (com.google.android.gms.common.api.Status) r6
            java.lang.String r8 = r7.readString()
            android.os.Parcelable$Creator<ka> r9 = defpackage.ka.CREATOR
            int r0 = r7.readInt()
            if (r0 != 0) goto L8a
            goto L91
        L8a:
            java.lang.Object r9 = r9.createFromParcel(r7)
            r4 = r9
            android.os.Parcelable r4 = (android.os.Parcelable) r4
        L91:
            ka r4 = (defpackage.ka) r4
            int r7 = r7.dataAvail()
            if (r7 > 0) goto L9f
            wf5 r5 = r5.A
            defpackage.gx5.v(r6, r8, r5)
            goto L5e
        L9f:
            android.os.BadParcelableException r5 = new android.os.BadParcelableException
            java.lang.String r6 = java.lang.String.valueOf(r7)
            int r6 = r6.length()
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            int r6 = r6 + 45
            r8.<init>(r6)
            java.lang.String r6 = "Parcel data not fully consumed, unread size: "
            java.lang.String r6 = defpackage.rl0.l(r8, r6, r7)
            r5.<init>(r6)
            throw r5
        Lba:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jq9.onTransact(int, android.os.Parcel, android.os.Parcel, int):boolean");
    }

    public jq9(wf5 wf5Var) {
        this.A = wf5Var;
        attachInterface(this, "com.google.android.gms.appset.internal.IAppSetIdCallback");
    }
}
