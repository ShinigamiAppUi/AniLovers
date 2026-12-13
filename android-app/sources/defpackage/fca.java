package defpackage;

import android.app.BroadcastOptions;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.view.KeyEvent;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;
import java.util.Objects;

/* loaded from: classes.dex */
public final class fca extends hj3 {
    public final /* synthetic */ wha f;

    public fca(wha whaVar) {
        Objects.requireNonNull(whaVar);
        this.f = whaVar;
    }

    @Override // defpackage.hj3
    public final void b(String str) {
        wha.v.b("onCustomAction with action = %s", str);
        int hashCode = str.hashCode();
        wha whaVar = this.f;
        switch (hashCode) {
            case -1699820260:
                if (str.equals(MediaIntentReceiver.ACTION_REWIND)) {
                    long j = -whaVar.e.B;
                    il4 il4Var = whaVar.n;
                    if (il4Var != null) {
                        long min = Math.min(il4Var.h(), Math.max(0L, il4Var.b() + j));
                        il4 il4Var2 = whaVar.n;
                        if (il4Var2 == null) {
                            return;
                        }
                        ej3 ej3Var = new ej3(min);
                        vi9.d("Must be called from the main thread.");
                        if (!il4Var2.y()) {
                            il4.x();
                            return;
                        } else {
                            il4.A(new du6(il4Var2, ej3Var, (byte) 1));
                            return;
                        }
                    }
                    return;
                }
                break;
            case -668151673:
                if (str.equals(MediaIntentReceiver.ACTION_STOP_CASTING)) {
                    zw4 zw4Var = whaVar.d;
                    if (zw4Var != null) {
                        zw4Var.b(true);
                        return;
                    }
                    return;
                }
                break;
            case -124479363:
                if (str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                    zw4 zw4Var2 = whaVar.d;
                    if (zw4Var2 != null) {
                        zw4Var2.b(false);
                        return;
                    }
                    return;
                }
                break;
            case 1362116196:
                if (str.equals(MediaIntentReceiver.ACTION_FORWARD)) {
                    long j2 = whaVar.e.B;
                    il4 il4Var3 = whaVar.n;
                    if (il4Var3 != null) {
                        long min2 = Math.min(il4Var3.h(), Math.max(0L, il4Var3.b() + j2));
                        il4 il4Var4 = whaVar.n;
                        if (il4Var4 != null) {
                            ej3 ej3Var2 = new ej3(min2);
                            vi9.d("Must be called from the main thread.");
                            if (!il4Var4.y()) {
                                il4.x();
                                return;
                            } else {
                                il4.A(new du6(il4Var4, ej3Var2, (byte) 1));
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                break;
        }
        Intent intent = new Intent(str);
        intent.setComponent(whaVar.g);
        int i = Build.VERSION.SDK_INT;
        Context context = whaVar.a;
        if (i < 34) {
            context.sendBroadcast(intent);
        } else {
            context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
        }
    }

    @Override // defpackage.hj3
    public final boolean c(Intent intent) {
        il4 il4Var;
        wha.v.b("onMediaButtonEvent", new Object[0]);
        KeyEvent keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT");
        if (keyEvent != null) {
            if ((keyEvent.getKeyCode() == 127 || keyEvent.getKeyCode() == 126) && (il4Var = this.f.n) != null) {
                il4Var.s();
                return true;
            }
            return true;
        }
        return true;
    }

    @Override // defpackage.hj3
    public final void d() {
        wha.v.b("onPause", new Object[0]);
        il4 il4Var = this.f.n;
        if (il4Var != null) {
            il4Var.s();
        }
    }

    @Override // defpackage.hj3
    public final void e() {
        wha.v.b("onPlay", new Object[0]);
        il4 il4Var = this.f.n;
        if (il4Var != null) {
            il4Var.s();
        }
    }

    @Override // defpackage.hj3
    public final void f(long j) {
        a73 a73Var = wha.v;
        wha.v.b("onSeekTo %d", Long.valueOf(j));
        il4 il4Var = this.f.n;
        if (il4Var == null) {
            return;
        }
        ej3 ej3Var = new ej3(j);
        vi9.d("Must be called from the main thread.");
        if (!il4Var.y()) {
            il4.x();
        } else {
            il4.A(new du6(il4Var, ej3Var, (byte) 1));
        }
    }

    @Override // defpackage.hj3
    public final void g() {
        wha.v.b("onSkipToNext", new Object[0]);
        il4 il4Var = this.f.n;
        if (il4Var != null) {
            vi9.d("Must be called from the main thread.");
            if (!il4Var.y()) {
                il4.x();
            } else {
                il4.A(new fj6(il4Var, (byte) 1, false));
            }
        }
    }

    @Override // defpackage.hj3
    public final void h() {
        wha.v.b("onSkipToPrevious", new Object[0]);
        il4 il4Var = this.f.n;
        if (il4Var != null) {
            vi9.d("Must be called from the main thread.");
            if (!il4Var.y()) {
                il4.x();
            } else {
                il4.A(new fj6(il4Var, (byte) 0, false));
            }
        }
    }
}
