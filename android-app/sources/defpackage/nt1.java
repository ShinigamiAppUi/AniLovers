package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class nt1 implements Executor {
    public static final /* synthetic */ nt1[] A;
    public static final nt1 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, nt1] */
    static {
        ?? r0 = new Enum("INSTANCE", 0);
        z = r0;
        A = new nt1[]{r0};
    }

    public static nt1 valueOf(String str) {
        return (nt1) Enum.valueOf(nt1.class, str);
    }

    public static nt1[] values() {
        return (nt1[]) A.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
