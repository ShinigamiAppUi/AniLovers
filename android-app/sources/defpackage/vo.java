package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class vo {
    public static final /* synthetic */ vo[] z = {new Enum("PRESENT", 0), new Enum("ABSENT", 1), new Enum("PRESENT_OPTIONAL", 2), new Enum("ABSENT_OPTIONAL", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    vo EF5;

    public static vo valueOf(String str) {
        return (vo) Enum.valueOf(vo.class, str);
    }

    public static vo[] values() {
        return (vo[]) z.clone();
    }
}
