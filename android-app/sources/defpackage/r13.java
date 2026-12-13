package defpackage;

import wibuku.app.wibuku.model.home.TopDonorTimeline;

/* loaded from: classes2.dex */
public abstract /* synthetic */ class r13 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TopDonorTimeline.values().length];
        try {
            iArr[TopDonorTimeline.ALL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TopDonorTimeline.D30.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TopDonorTimeline.D7.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
