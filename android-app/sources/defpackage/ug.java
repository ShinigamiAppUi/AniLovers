package defpackage;

import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;

/* loaded from: classes.dex */
public final class ug implements AudioManager.OnAudioFocusChangeListener {
    public final /* synthetic */ byte a = 0;
    public final Handler b;
    public final AudioManager.OnAudioFocusChangeListener c;

    public ug(um7 um7Var, Handler handler) {
        this.c = um7Var;
        Looper looper = handler.getLooper();
        String str = fs8.a;
        this.b = new Handler(looper, null);
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        byte b = this.a;
        Handler handler = this.b;
        switch (b) {
            case 0:
                hx5.L(handler, new tg((Object) this, i, (byte) 0));
                return;
            default:
                dq dqVar = new dq((Object) this, i, (byte) 8);
                String str = fs8.a;
                Looper looper = handler.getLooper();
                if (looper.getThread().isAlive()) {
                    if (looper == Looper.myLooper()) {
                        dqVar.run();
                        return;
                    } else {
                        handler.post(dqVar);
                        return;
                    }
                }
                return;
        }
    }

    public ug(AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, Handler handler) {
        this.c = onAudioFocusChangeListener;
        Looper looper = handler.getLooper();
        String str = hx5.a;
        this.b = new Handler(looper, null);
    }
}
