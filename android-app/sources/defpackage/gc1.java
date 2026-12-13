package defpackage;

/* loaded from: classes.dex */
public abstract /* synthetic */ class gc1 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[k23.values().length];
        try {
            iArr[k23.ON_CREATE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[k23.ON_RESUME.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[k23.ON_STOP.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[k23.ON_DESTROY.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
