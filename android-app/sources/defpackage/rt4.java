package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class rt4 {
    public static final rt4 A;
    public static final rt4 B;
    public static final /* synthetic */ rt4[] C;
    public static final rt4 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [rt4, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [rt4, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [rt4, java.lang.Enum] */
    static {
        ?? r0 = new Enum("NETWORK_UNMETERED", 0);
        z = r0;
        ?? r1 = new Enum("DEVICE_IDLE", 1);
        A = r1;
        ?? r2 = new Enum("DEVICE_CHARGING", 2);
        B = r2;
        C = new rt4[]{r0, r1, r2};
    }

    public static rt4 valueOf(String str) {
        return (rt4) Enum.valueOf(rt4.class, str);
    }

    public static rt4[] values() {
        return (rt4[]) C.clone();
    }
}
