package defpackage;

import android.os.Build;

/* loaded from: classes.dex */
public abstract /* synthetic */ class qw {
    public static /* synthetic */ int a() {
        int i = Build.VERSION.SDK_INT;
        return i < 36 ? i * 100000 : Build.VERSION.SDK_INT_FULL;
    }
}
