package androidx.credentials.playservices;

import android.app.Service;
import android.content.Intent;
import android.os.Binder;
import android.os.IBinder;
import defpackage.dz0;

/* loaded from: classes.dex */
public final class CredentialProviderMetadataHolder extends Service {
    public final dz0 z = new Binder();

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        return this.z;
    }
}
