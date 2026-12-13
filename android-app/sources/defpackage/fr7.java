package defpackage;

import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import java.util.Objects;

/* loaded from: classes.dex */
public final class fr7 {
    public final AudioManager.OnAudioFocusChangeListener a;
    public final Handler b;
    public final s08 c;
    public final Object d;

    public fr7(um7 um7Var, Handler handler, s08 s08Var) {
        AudioFocusRequest audioFocusRequest;
        this.b = handler;
        this.c = s08Var;
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            this.a = new ug(um7Var, handler);
        } else {
            this.a = um7Var;
        }
        if (i >= 26) {
            audioFocusRequest = new AudioFocusRequest.Builder(1).setAudioAttributes(s08Var.a()).setWillPauseWhenDucked(false).setOnAudioFocusChangeListener(um7Var, handler).setAcceptsDelayedFocusGain(true).build();
        } else {
            audioFocusRequest = null;
        }
        this.d = audioFocusRequest;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof fr7) {
                fr7 fr7Var = (fr7) obj;
                if (Objects.equals(this.a, fr7Var.a) && this.b.equals(fr7Var.b) && Objects.equals(this.c, fr7Var.c)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(1, this.a, this.b, this.c, Boolean.FALSE);
    }
}
