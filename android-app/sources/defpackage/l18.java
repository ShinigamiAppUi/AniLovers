package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class l18 implements Executor {
    public static final /* synthetic */ l18[] A;
    public static final l18 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [l18, java.lang.Enum] */
    static {
        ?? r0 = new Enum("INSTANCE", 0);
        z = r0;
        A = new l18[]{r0};
    }

    public static l18[] values() {
        return (l18[]) A.clone();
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
