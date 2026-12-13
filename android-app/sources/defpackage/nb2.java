package defpackage;

import wibuku.app.wibuku.model.user.BrowseSort;

/* loaded from: classes2.dex */
public abstract /* synthetic */ class nb2 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[BrowseSort.values().length];
        try {
            iArr[BrowseSort.LATEST.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[BrowseSort.POPULAR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[BrowseSort.RATING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[BrowseSort.AZ.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[BrowseSort.ZA.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
