package defpackage;

import android.media.session.MediaSessionManager;
import android.text.style.BulletSpan;

/* loaded from: classes2.dex */
public abstract /* synthetic */ class zg0 {
    public static /* synthetic */ BulletSpan a(int i, int i2, int i3) {
        return new BulletSpan(i, i2, i3);
    }

    public static /* synthetic */ void b(String str, int i, int i2) {
        new MediaSessionManager.RemoteUserInfo(str, i, i2);
    }
}
