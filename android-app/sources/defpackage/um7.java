package defpackage;

import android.media.AudioManager;
import android.os.Handler;

/* loaded from: classes.dex */
public final /* synthetic */ class um7 implements AudioManager.OnAudioFocusChangeListener {
    public final /* synthetic */ qo7 a;

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        qo7 qo7Var = this.a;
        qo7Var.getClass();
        if (i != -3 && i != -2) {
            if (i != -1) {
                if (i != 1) {
                    sm4.y(new StringBuilder(String.valueOf(i).length() + 27), "Unknown focus change type: ", i, "AudioFocusManager");
                    return;
                }
                qo7Var.e(2);
                c7a c7aVar = qo7Var.c;
                if (c7aVar != null) {
                    Handler handler = c7aVar.F.a;
                    rp8 i2 = wp8.i();
                    i2.a = handler.obtainMessage(33, 1, 0);
                    i2.a();
                    return;
                }
                return;
            }
            c7a c7aVar2 = qo7Var.c;
            if (c7aVar2 != null) {
                Handler handler2 = c7aVar2.F.a;
                rp8 i3 = wp8.i();
                i3.a = handler2.obtainMessage(33, -1, 0);
                i3.a();
            }
            qo7Var.d();
            qo7Var.e(1);
            return;
        }
        if (i != -2) {
            qo7Var.e(4);
            return;
        }
        c7a c7aVar3 = qo7Var.c;
        if (c7aVar3 != null) {
            Handler handler3 = c7aVar3.F.a;
            rp8 i4 = wp8.i();
            i4.a = handler3.obtainMessage(33, 0, 0);
            i4.a();
        }
        qo7Var.e(3);
    }
}
