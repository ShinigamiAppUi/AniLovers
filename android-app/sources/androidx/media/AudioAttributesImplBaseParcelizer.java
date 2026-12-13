package androidx.media;

import defpackage.my5;

/* loaded from: classes.dex */
public class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(my5 my5Var) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.a = my5Var.f(audioAttributesImplBase.a, 1);
        audioAttributesImplBase.b = my5Var.f(audioAttributesImplBase.b, 2);
        audioAttributesImplBase.c = my5Var.f(audioAttributesImplBase.c, 3);
        audioAttributesImplBase.d = my5Var.f(audioAttributesImplBase.d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, my5 my5Var) {
        my5Var.getClass();
        my5Var.j(audioAttributesImplBase.a, 1);
        my5Var.j(audioAttributesImplBase.b, 2);
        my5Var.j(audioAttributesImplBase.c, 3);
        my5Var.j(audioAttributesImplBase.d, 4);
    }
}
