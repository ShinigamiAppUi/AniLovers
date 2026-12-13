package defpackage;

import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import java.util.Objects;

/* loaded from: classes.dex */
public final class vg {
    public final int a;
    public final AudioManager.OnAudioFocusChangeListener b;
    public final Handler c;
    public final gg d;
    public final boolean e;
    public final Object f;

    public vg(int i, AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, Handler handler, gg ggVar, boolean z, boolean z2) {
        this.a = i;
        this.c = handler;
        this.d = ggVar;
        this.e = z;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 26) {
            this.b = new ug(onAudioFocusChangeListener, handler);
        } else {
            this.b = onAudioFocusChangeListener;
        }
        if (i2 >= 26) {
            this.f = new AudioFocusRequest.Builder(i).setAudioAttributes(ggVar.a()).setWillPauseWhenDucked(z).setOnAudioFocusChangeListener(onAudioFocusChangeListener, handler).setAcceptsDelayedFocusGain(z2).build();
        } else {
            this.f = null;
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof vg) {
                vg vgVar = (vg) obj;
                if (this.a == vgVar.a && this.e == vgVar.e && Objects.equals(this.b, vgVar.b) && this.c.equals(vgVar.c) && Objects.equals(this.d, vgVar.d)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b, this.c, this.d, Boolean.valueOf(this.e));
    }
}
