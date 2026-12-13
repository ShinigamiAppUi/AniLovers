package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ir8;
import defpackage.nna;

/* loaded from: classes.dex */
public final class BinderWrapper implements Parcelable {
    public static final Parcelable.Creator<BinderWrapper> CREATOR = new ir8(14);
    public final IBinder z;

    public /* synthetic */ BinderWrapper(Parcel parcel) {
        this.z = parcel.readStrongBinder();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStrongBinder(this.z);
    }

    public BinderWrapper(nna nnaVar) {
        this.z = nnaVar;
    }
}
