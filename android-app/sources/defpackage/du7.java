package defpackage;

import android.content.Context;
import android.os.Looper;

/* loaded from: classes.dex */
public final class du7 {
    public static final a73 d = new a73("AnalyticsConsent", null);
    public final bu2 a;
    public final long b;
    public final sj4 c = new sj4(Looper.getMainLooper(), (byte) 4);

    /* JADX WARN: Type inference failed for: r0v0, types: [ze2, bu2] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, ea] */
    public du7(Context context, long j) {
        this.a = new ze2(context, null, nx8.a, new Object(), ye2.c);
        this.b = j;
    }
}
