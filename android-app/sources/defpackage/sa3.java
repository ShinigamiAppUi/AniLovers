package defpackage;

import wibuku.app.wibuku.model.network.ResourceResponse;

/* loaded from: classes2.dex */
public abstract /* synthetic */ class sa3 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ResourceResponse.ResponseStatus.values().length];
        try {
            iArr[ResourceResponse.ResponseStatus.UNAUTHORIZED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ResourceResponse.ResponseStatus.BANNED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ResourceResponse.ResponseStatus.MAINTENANCE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ResourceResponse.ResponseStatus.FAILED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
