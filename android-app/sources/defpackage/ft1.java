package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ft1 {
    public static final /* synthetic */ ft1[] z = {new Enum("GRANTED", 0), new Enum("DENIED", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    ft1 EF5;

    public static ft1 valueOf(String str) {
        return (ft1) Enum.valueOf(ft1.class, str);
    }

    public static ft1[] values() {
        return (ft1[]) z.clone();
    }
}
