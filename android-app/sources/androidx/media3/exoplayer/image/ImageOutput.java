package androidx.media3.exoplayer.image;

import android.graphics.Bitmap;
import defpackage.gq2;

/* loaded from: classes.dex */
public interface ImageOutput {
    public static final gq2 a = new Object();

    void a();

    void onImageAvailable(long j, Bitmap bitmap);
}
