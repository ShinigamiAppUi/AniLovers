package androidx.media;

import android.media.AudioAttributes;
import defpackage.my5;

/* loaded from: classes.dex */
public class AudioAttributesImplApi26Parcelizer {
    public static AudioAttributesImplApi26 read(my5 my5Var) {
        AudioAttributesImplApi26 audioAttributesImplApi26 = new AudioAttributesImplApi26();
        audioAttributesImplApi26.a = (AudioAttributes) my5Var.g(audioAttributesImplApi26.a, 1);
        audioAttributesImplApi26.b = my5Var.f(audioAttributesImplApi26.b, 2);
        return audioAttributesImplApi26;
    }

    public static void write(AudioAttributesImplApi26 audioAttributesImplApi26, my5 my5Var) {
        my5Var.getClass();
        my5Var.k(audioAttributesImplApi26.a, 1);
        my5Var.j(audioAttributesImplApi26.b, 2);
    }
}
