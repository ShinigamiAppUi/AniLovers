package defpackage;

import android.content.Context;
import android.media.AudioManager;

/* loaded from: classes.dex */
public final class bs7 implements AudioManager.OnAudioFocusChangeListener {
    public final AudioManager a;
    public final qr7 b;
    public boolean c;
    public boolean d;
    public boolean e;
    public float f = 1.0f;

    public bs7(Context context, qr7 qr7Var) {
        this.a = (AudioManager) context.getSystemService("audio");
        this.b = qr7Var;
    }

    public final void a() {
        boolean z = this.d;
        qr7 qr7Var = this.b;
        boolean z2 = false;
        AudioManager audioManager = this.a;
        if (z && !this.e && this.f > 0.0f) {
            if (!this.c) {
                if (audioManager != null) {
                    if (audioManager.requestAudioFocus(this, 3, 2) == 1) {
                        z2 = true;
                    }
                    this.c = z2;
                }
                qr7Var.y();
                return;
            }
            return;
        }
        if (this.c) {
            if (audioManager != null) {
                if (audioManager.abandonAudioFocus(this) == 0) {
                    z2 = true;
                }
                this.c = z2;
            }
            qr7Var.y();
        }
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        boolean z;
        if (i > 0) {
            z = true;
        } else {
            z = false;
        }
        this.c = z;
        this.b.y();
    }
}
