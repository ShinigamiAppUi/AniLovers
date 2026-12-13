package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import androidx.mediarouter.app.d;

/* loaded from: classes.dex */
public final class sh3 implements IBinder.DeathRecipient {
    public final of3 a = new of3(this);
    public u51 b;
    public pf3 c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ rb e;

    public sh3(rb rbVar, byte b) {
        this.d = b;
        this.e = rbVar;
    }

    public final void a(MediaMetadataCompat mediaMetadataCompat) {
        byte b = this.d;
        MediaDescriptionCompat mediaDescriptionCompat = null;
        rb rbVar = this.e;
        switch (b) {
            case 0:
                d dVar = (d) rbVar;
                if (mediaMetadataCompat != null) {
                    mediaDescriptionCompat = mediaMetadataCompat.a();
                }
                dVar.w0 = mediaDescriptionCompat;
                dVar.s();
                dVar.r(false);
                return;
            default:
                ki3 ki3Var = (ki3) rbVar;
                if (mediaMetadataCompat != null) {
                    mediaDescriptionCompat = mediaMetadataCompat.a();
                }
                ki3Var.l0 = mediaDescriptionCompat;
                ki3Var.g();
                ki3Var.l();
                return;
        }
    }

    public void b(PlaybackStateCompat playbackStateCompat) {
        switch (this.d) {
            case 0:
                d dVar = (d) this.e;
                dVar.v0 = playbackStateCompat;
                dVar.r(false);
                return;
            default:
                return;
        }
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        e(8, null, null);
    }

    public final void d() {
        byte b = this.d;
        rb rbVar = this.e;
        switch (b) {
            case 0:
                d dVar = (d) rbVar;
                t68 t68Var = dVar.t0;
                if (t68Var != null) {
                    t68Var.A(dVar.u0);
                    dVar.t0 = null;
                    return;
                }
                return;
            default:
                ki3 ki3Var = (ki3) rbVar;
                t68 t68Var2 = ki3Var.j0;
                if (t68Var2 != null) {
                    t68Var2.A(ki3Var.k0);
                    ki3Var.j0 = null;
                    return;
                }
                return;
        }
    }

    public final void e(int i, Object obj, Bundle bundle) {
        u51 u51Var = this.b;
        if (u51Var != null) {
            Message obtainMessage = u51Var.obtainMessage(i, obj);
            obtainMessage.setData(bundle);
            obtainMessage.sendToTarget();
        }
    }

    public final void f(Handler handler) {
        if (handler == null) {
            u51 u51Var = this.b;
            if (u51Var != null) {
                u51Var.b = false;
                u51Var.removeCallbacksAndMessages(null);
                this.b = null;
                return;
            }
            return;
        }
        u51 u51Var2 = new u51(this, handler.getLooper());
        this.b = u51Var2;
        u51Var2.b = true;
    }

    public final void c(PlaybackStateCompat playbackStateCompat) {
    }
}
