package com.google.android.gms.ads.internal.client;

import android.content.Context;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import defpackage.bm8;
import defpackage.ej7;
import defpackage.gj7;
import defpackage.ox7;

/* loaded from: classes.dex */
public class LiteSdkInfo extends ox7 {
    public LiteSdkInfo(Context context) {
        super("com.google.android.gms.ads.internal.client.ILiteSdkInfo");
    }

    @Override // defpackage.hy7
    public gj7 getAdapterCreator() {
        return new ej7();
    }

    @Override // defpackage.hy7
    public bm8 getLiteSdkVersion() {
        return new bm8("25.5.0", ModuleDescriptor.MODULE_VERSION, ModuleDescriptor.MODULE_VERSION);
    }
}
