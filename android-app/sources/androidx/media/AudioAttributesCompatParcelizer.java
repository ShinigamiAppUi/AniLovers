package androidx.media;

import defpackage.my5;
import defpackage.oy5;

/* loaded from: classes.dex */
public class AudioAttributesCompatParcelizer {
    public static AudioAttributesCompat read(my5 my5Var) {
        AudioAttributesCompat audioAttributesCompat = new AudioAttributesCompat();
        oy5 oy5Var = audioAttributesCompat.a;
        if (my5Var.e(1)) {
            oy5Var = my5Var.h();
        }
        audioAttributesCompat.a = (AudioAttributesImpl) oy5Var;
        return audioAttributesCompat;
    }

    public static void write(AudioAttributesCompat audioAttributesCompat, my5 my5Var) {
        my5Var.getClass();
        AudioAttributesImpl audioAttributesImpl = audioAttributesCompat.a;
        my5Var.i(1);
        my5Var.l(audioAttributesImpl);
    }
}
