package defpackage;

import wibuku.app.wibuku.model.user.SubscribedSort;

/* loaded from: classes2.dex */
public abstract /* synthetic */ class ec5 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SubscribedSort.values().length];
        try {
            iArr[SubscribedSort.LATEST.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SubscribedSort.POPULAR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SubscribedSort.RATING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[SubscribedSort.AZ.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[SubscribedSort.ZA.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
