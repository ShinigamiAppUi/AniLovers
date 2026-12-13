package defpackage;

import com.google.firebase.perf.config.RemoteConfigManager;

/* loaded from: classes.dex */
public final /* synthetic */ class dl4 implements jz3, gz3 {
    public final /* synthetic */ RemoteConfigManager z;

    public /* synthetic */ dl4(RemoteConfigManager remoteConfigManager) {
        this.z = remoteConfigManager;
    }

    @Override // defpackage.gz3
    public void C(Exception exc) {
        RemoteConfigManager.a(this.z, exc);
    }

    @Override // defpackage.jz3
    public void j(Object obj) {
        RemoteConfigManager.b(this.z, (Boolean) obj);
    }
}
