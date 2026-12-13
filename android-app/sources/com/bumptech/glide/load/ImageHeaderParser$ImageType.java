package com.bumptech.glide.load;

import defpackage.bq2;

/* loaded from: classes.dex */
public enum ImageHeaderParser$ImageType {
    GIF(0),
    JPEG(1),
    RAW(2),
    PNG_A(3),
    PNG(4),
    WEBP_A(5),
    WEBP(6),
    ANIMATED_WEBP(7),
    AVIF(8),
    ANIMATED_AVIF(9),
    HEIF(10),
    ANIMATED_HEIF(11),
    UNKNOWN(12);

    public final boolean z;

    ImageHeaderParser$ImageType(int i) {
        this.z = r2;
    }

    public boolean hasAlpha() {
        return this.z;
    }

    public boolean isWebp() {
        int i = bq2.a[ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            return true;
        }
        return false;
    }
}
