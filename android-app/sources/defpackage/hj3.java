package defpackage;

import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.support.v4.media.session.PlaybackStateCompat;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public abstract class hj3 {
    public boolean c;
    public uf e;
    public final Object a = new Object();
    public final gj3 b = new gj3(this);
    public WeakReference d = new WeakReference(null);

    public final void a(ij3 ij3Var, Handler handler) {
        long j;
        boolean z;
        boolean z2;
        if (this.c) {
            boolean z3 = false;
            this.c = false;
            handler.removeMessages(1);
            PlaybackStateCompat playbackStateCompat = ij3Var.f;
            if (playbackStateCompat == null) {
                j = 0;
            } else {
                j = playbackStateCompat.D;
            }
            if (playbackStateCompat != null && playbackStateCompat.z == 3) {
                z = true;
            } else {
                z = false;
            }
            if ((516 & j) != 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            if ((j & 514) != 0) {
                z3 = true;
            }
            if (z && z3) {
                d();
            } else if (!z && z2) {
                e();
            }
        }
    }

    public boolean c(Intent intent) {
        ij3 ij3Var;
        uf ufVar;
        KeyEvent keyEvent;
        long j;
        if (Build.VERSION.SDK_INT < 27) {
            synchronized (this.a) {
                ij3Var = (ij3) this.d.get();
                ufVar = this.e;
            }
            if (ij3Var != null && ufVar != null && (keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT")) != null && keyEvent.getAction() == 0) {
                nj3 b = ij3Var.b();
                int keyCode = keyEvent.getKeyCode();
                if (keyCode != 79 && keyCode != 85) {
                    a(ij3Var, ufVar);
                    return false;
                }
                if (keyEvent.getRepeatCount() == 0) {
                    if (this.c) {
                        ufVar.removeMessages(1);
                        this.c = false;
                        PlaybackStateCompat playbackStateCompat = ij3Var.f;
                        if (playbackStateCompat == null) {
                            j = 0;
                        } else {
                            j = playbackStateCompat.D;
                        }
                        if ((j & 32) != 0) {
                            g();
                        }
                        return true;
                    }
                    this.c = true;
                    ufVar.sendMessageDelayed(ufVar.obtainMessage(1, b), ViewConfiguration.getDoubleTapTimeout());
                    return true;
                }
                a(ij3Var, ufVar);
                return true;
            }
        }
        return false;
    }

    public void d() {
    }

    public void e() {
    }

    public void g() {
    }

    public void h() {
    }

    public void b(String str) {
    }

    public void f(long j) {
    }
}
