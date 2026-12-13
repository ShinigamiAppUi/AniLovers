package defpackage;

import android.content.Context;
import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final /* synthetic */ class z47 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ z47(Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 0:
                try {
                    return di2.p(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
                } catch (Throwable unused) {
                    return null;
                }
            default:
                return context.getSharedPreferences("google_sdk_flags", 0);
        }
    }
}
