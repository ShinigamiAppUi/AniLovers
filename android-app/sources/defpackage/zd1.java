package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class zd1 implements Executor {
    public static final /* synthetic */ zd1[] A;
    public static final zd1 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, zd1] */
    static {
        ?? r0 = new Enum("INSTANCE", 0);
        z = r0;
        A = new zd1[]{r0};
    }

    public static zd1 valueOf(String str) {
        return (zd1) Enum.valueOf(zd1.class, str);
    }

    public static zd1[] values() {
        return (zd1[]) A.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
