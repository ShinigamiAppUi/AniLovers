package defpackage;

import androidx.datastore.core.NativeSharedCounter;

/* loaded from: classes.dex */
public final class nz4 {
    public static final /* synthetic */ nz4 a = new Object();
    public static final NativeSharedCounter b;

    /* JADX WARN: Type inference failed for: r0v0, types: [nz4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, androidx.datastore.core.NativeSharedCounter] */
    static {
        System.loadLibrary("datastore_shared_counter");
        b = new Object();
    }
}
