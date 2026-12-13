package android.support.v4.media.session;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcelable;
import android.os.ResultReceiver;
import androidx.versionedparcelable.ParcelImpl;
import defpackage.j14;
import defpackage.oy5;
import defpackage.wo2;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
class MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver extends ResultReceiver {
    public WeakReference z;

    /* JADX WARN: Type inference failed for: r3v2, types: [vo2, java.lang.Object] */
    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        wo2 wo2Var;
        a aVar = (a) this.z.get();
        if (aVar != null && bundle != null) {
            synchronized (aVar.b) {
                MediaSessionCompat$Token mediaSessionCompat$Token = aVar.e;
                IBinder binder = bundle.getBinder("android.support.v4.media.session.EXTRA_BINDER");
                int i2 = d.A;
                oy5 oy5Var = null;
                if (binder == null) {
                    wo2Var = null;
                } else {
                    IInterface queryLocalInterface = binder.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                    if (queryLocalInterface != null && (queryLocalInterface instanceof wo2)) {
                        wo2Var = (wo2) queryLocalInterface;
                    } else {
                        ?? obj = new Object();
                        obj.z = binder;
                        wo2Var = obj;
                    }
                }
                synchronized (mediaSessionCompat$Token.z) {
                    mediaSessionCompat$Token.B = wo2Var;
                }
                MediaSessionCompat$Token mediaSessionCompat$Token2 = aVar.e;
                try {
                    Bundle bundle2 = (Bundle) bundle.getParcelable("android.support.v4.media.session.SESSION_TOKEN2");
                    if (bundle2 != null) {
                        bundle2.setClassLoader(j14.class.getClassLoader());
                        Parcelable parcelable = bundle2.getParcelable("a");
                        if (parcelable instanceof ParcelImpl) {
                            oy5Var = ((ParcelImpl) parcelable).z;
                        } else {
                            throw new IllegalArgumentException("Invalid parcel");
                        }
                    }
                } catch (RuntimeException unused) {
                }
                synchronized (mediaSessionCompat$Token2.z) {
                    mediaSessionCompat$Token2.C = oy5Var;
                }
                aVar.a();
            }
        }
    }
}
