package defpackage;

import android.content.Context;
import android.media.session.MediaSession;
import android.os.Handler;
import android.os.RemoteCallbackList;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.PlaybackStateCompat;
import android.support.v4.media.session.d;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public class ij3 {
    public final MediaSession a;
    public final MediaSessionCompat$Token b;
    public final Object c = new Object();
    public boolean d = false;
    public final RemoteCallbackList e = new RemoteCallbackList();
    public PlaybackStateCompat f;
    public MediaMetadataCompat g;
    public hj3 h;
    public nj3 i;

    public ij3(Context context) {
        MediaSession a = a(context);
        this.a = a;
        this.b = new MediaSessionCompat$Token(a.getSessionToken(), new d(this));
        a.setFlags(3);
    }

    public MediaSession a(Context context) {
        return new MediaSession(context, "CastMediaSession");
    }

    public nj3 b() {
        nj3 nj3Var;
        synchronized (this.c) {
            nj3Var = this.i;
        }
        return nj3Var;
    }

    public final void c(hj3 hj3Var, Handler handler) {
        gj3 gj3Var;
        synchronized (this.c) {
            this.h = hj3Var;
            MediaSession mediaSession = this.a;
            uf ufVar = null;
            if (hj3Var == null) {
                gj3Var = null;
            } else {
                gj3Var = hj3Var.b;
            }
            mediaSession.setCallback(gj3Var, handler);
            if (hj3Var != null) {
                synchronized (hj3Var.a) {
                    try {
                        hj3Var.d = new WeakReference(this);
                        uf ufVar2 = hj3Var.e;
                        if (ufVar2 != null) {
                            ufVar2.removeCallbacksAndMessages(null);
                        }
                        if (handler != null) {
                            ufVar = new uf(hj3Var, handler.getLooper(), (byte) 8);
                        }
                        hj3Var.e = ufVar;
                    } finally {
                    }
                }
            }
        }
    }

    public void d(nj3 nj3Var) {
        synchronized (this.c) {
            this.i = nj3Var;
        }
    }
}
