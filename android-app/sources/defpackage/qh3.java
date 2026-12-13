package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.support.v4.media.session.PlaybackStateCompat;
import android.support.v4.media.session.a;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.Interpolator;
import androidx.mediarouter.app.d;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class qh3 implements View.OnClickListener {
    public final /* synthetic */ d A;
    public final /* synthetic */ byte z;

    public /* synthetic */ qh3(d dVar, byte b) {
        this.z = b;
        this.A = dVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        PlaybackStateCompat playbackStateCompat;
        PendingIntent sessionActivity;
        Interpolator interpolator;
        byte b = this.z;
        int i = 0;
        int i2 = 1;
        d dVar = this.A;
        switch (b) {
            case 0:
                Context context = dVar.J;
                AccessibilityManager accessibilityManager = dVar.O0;
                int id = view.getId();
                if (id != 16908313 && id != 16908314) {
                    if (id == R.id.mr_control_playback_ctrl) {
                        t68 t68Var = dVar.t0;
                        if (t68Var != null && (playbackStateCompat = dVar.v0) != null) {
                            if (playbackStateCompat.z != 3) {
                                i2 = 0;
                            }
                            if (i2 != 0 && (playbackStateCompat.D & 514) != 0) {
                                t68Var.m().a.pause();
                                i = R.string.mr_controller_pause;
                            } else if (i2 != 0 && (playbackStateCompat.D & 1) != 0) {
                                t68Var.m().a.stop();
                                i = R.string.mr_controller_stop;
                            } else if (i2 == 0 && (playbackStateCompat.D & 516) != 0) {
                                t68Var.m().a.play();
                                i = R.string.mr_controller_play;
                            }
                            if (accessibilityManager != null && accessibilityManager.isEnabled() && i != 0) {
                                AccessibilityEvent obtain = AccessibilityEvent.obtain(16384);
                                obtain.setPackageName(context.getPackageName());
                                obtain.setClassName(qh3.class.getName());
                                obtain.getText().add(context.getString(i));
                                accessibilityManager.sendAccessibilityEvent(obtain);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (id == R.id.mr_close) {
                        dVar.dismiss();
                        return;
                    }
                    return;
                }
                if (dVar.I.g()) {
                    yi3 yi3Var = dVar.G;
                    if (id == 16908313) {
                        i2 = 2;
                    }
                    yi3Var.getClass();
                    yi3.k(i2);
                }
                dVar.dismiss();
                return;
            case 1:
                dVar.dismiss();
                return;
            case 2:
                t68 t68Var2 = dVar.t0;
                if (t68Var2 != null && (sessionActivity = ((a) t68Var2.A).a.getSessionActivity()) != null) {
                    try {
                        sessionActivity.send();
                        dVar.dismiss();
                        return;
                    } catch (PendingIntent.CanceledException unused) {
                        Log.e("MediaRouteCtrlDialog", sessionActivity + " was not sent, it had been canceled.");
                        return;
                    }
                }
                return;
            default:
                boolean z = dVar.F0;
                dVar.F0 = !z;
                if (!z) {
                    dVar.f0.setVisibility(0);
                }
                if (dVar.F0) {
                    interpolator = dVar.M0;
                } else {
                    interpolator = dVar.N0;
                }
                dVar.L0 = interpolator;
                dVar.u(true);
                return;
        }
    }
}
