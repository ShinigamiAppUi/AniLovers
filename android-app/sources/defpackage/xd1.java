package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class xd1 implements Executor {
    public static final /* synthetic */ xd1[] A;
    public static final xd1 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, xd1] */
    static {
        ?? r0 = new Enum("INSTANCE", 0);
        z = r0;
        A = new xd1[]{r0};
    }

    public static xd1 valueOf(String str) {
        return (xd1) Enum.valueOf(xd1.class, str);
    }

    public static xd1[] values() {
        return (xd1[]) A.clone();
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
