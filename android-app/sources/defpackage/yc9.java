package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class yc9 implements Executor {
    public static final /* synthetic */ yc9[] A;
    public static final yc9 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, yc9] */
    static {
        ?? r0 = new Enum("INSTANCE", 0);
        z = r0;
        A = new yc9[]{r0};
    }

    public static yc9[] values() {
        return (yc9[]) A.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
