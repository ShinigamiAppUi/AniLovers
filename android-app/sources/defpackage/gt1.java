package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class gt1 {
    public static final /* synthetic */ gt1[] z = {new Enum("AD_STORAGE", 0), new Enum("ANALYTICS_STORAGE", 1), new Enum("AD_USER_DATA", 2), new Enum("AD_PERSONALIZATION", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    gt1 EF5;

    public static gt1 valueOf(String str) {
        return (gt1) Enum.valueOf(gt1.class, str);
    }

    public static gt1[] values() {
        return (gt1[]) z.clone();
    }
}
