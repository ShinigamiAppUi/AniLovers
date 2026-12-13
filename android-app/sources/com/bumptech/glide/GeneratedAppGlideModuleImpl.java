package com.bumptech.glide;

import android.content.Context;
import android.util.Log;
import defpackage.bk4;
import defpackage.bn4;
import defpackage.fd2;
import defpackage.kq1;
import java.util.Collections;
import java.util.Set;
import wibuku.app.wibuku.singleton.MyGlideModule;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class GeneratedAppGlideModuleImpl extends GeneratedAppGlideModule {
    public final MyGlideModule i = new MyGlideModule();

    public GeneratedAppGlideModuleImpl(Context context) {
        if (Log.isLoggable("Glide", 3)) {
            Log.d("Glide", "Discovered AppGlideModule from annotation: wibuku.app.wibuku.singleton.MyGlideModule");
        }
    }

    @Override // com.bumptech.glide.GeneratedAppGlideModule
    public final Set D() {
        return Collections.EMPTY_SET;
    }

    @Override // com.bumptech.glide.GeneratedAppGlideModule
    public final bn4 E() {
        return new kq1((byte) 5);
    }

    @Override // defpackage.bb4
    public final void a(Context context, fd2 fd2Var) {
        this.i.a(context, fd2Var);
    }

    @Override // defpackage.bb4
    public final boolean j() {
        this.i.getClass();
        return false;
    }

    @Override // defpackage.bb4
    public final void m(Context context, a aVar, bk4 bk4Var) {
        this.i.m(context, aVar, bk4Var);
    }
}
