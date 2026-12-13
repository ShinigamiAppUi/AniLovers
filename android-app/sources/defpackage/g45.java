package defpackage;

import wibuku.app.wibuku.model.network.ResourceResponse;

/* loaded from: classes2.dex */
public abstract /* synthetic */ class g45 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ResourceResponse.ResponseStatus.values().length];
        try {
            iArr[ResourceResponse.ResponseStatus.UNAUTHORIZED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ResourceResponse.ResponseStatus.MAINTENANCE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
