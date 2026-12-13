package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ju5 implements Executor {
    public static final Handler A;
    public static final /* synthetic */ ju5[] B;
    public static final ju5 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, ju5] */
    static {
        ?? r0 = new Enum("INSTANCE", 0);
        z = r0;
        B = new ju5[]{r0};
        A = new Handler(Looper.getMainLooper());
    }

    public static ju5 valueOf(String str) {
        return (ju5) Enum.valueOf(ju5.class, str);
    }

    public static ju5[] values() {
        return (ju5[]) B.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        A.post(runnable);
    }
}
