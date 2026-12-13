package com.bumptech.glide.load.data;

import android.os.ParcelFileDescriptor;
import defpackage.b21;

/* loaded from: classes.dex */
public final class a implements b21 {
    public final ParcelFileDescriptorRewinder$InternalRewinder z;

    public a(ParcelFileDescriptor parcelFileDescriptor) {
        this.z = new ParcelFileDescriptorRewinder$InternalRewinder(parcelFileDescriptor);
    }

    public final ParcelFileDescriptor a() {
        return this.z.rewind();
    }

    @Override // defpackage.b21
    public final void c() {
    }

    @Override // defpackage.b21
    public final Object f() {
        return this.z.rewind();
    }
}
