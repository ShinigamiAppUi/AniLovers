package androidx.media;

import android.media.AudioAttributes;
import defpackage.my5;

/* loaded from: classes.dex */
public class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(my5 my5Var) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.a = (AudioAttributes) my5Var.g(audioAttributesImplApi21.a, 1);
        audioAttributesImplApi21.b = my5Var.f(audioAttributesImplApi21.b, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, my5 my5Var) {
        my5Var.getClass();
        my5Var.k(audioAttributesImplApi21.a, 1);
        my5Var.j(audioAttributesImplApi21.b, 2);
    }
}
