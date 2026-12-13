package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class vk0 {
    public static final /* synthetic */ vk0[] A;
    public static final vk0 z;

    /* JADX INFO: Fake field, exist only in values array */
    vk0 EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, vk0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, vk0] */
    static {
        ?? r0 = new Enum("UNKNOWN", 0);
        ?? r1 = new Enum("ANDROID_FIREBASE", 1);
        z = r1;
        A = new vk0[]{r0, r1};
    }

    public static vk0 valueOf(String str) {
        return (vk0) Enum.valueOf(vk0.class, str);
    }

    public static vk0[] values() {
        return (vk0[]) A.clone();
    }
}
