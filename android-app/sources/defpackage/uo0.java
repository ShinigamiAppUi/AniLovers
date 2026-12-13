package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class uo0 {
    public static final /* synthetic */ uo0[] A;
    public static final uo0 z;

    /* JADX INFO: Fake field, exist only in values array */
    uo0 EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, uo0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, uo0, java.lang.Object] */
    static {
        ?? r0 = new Enum("NOT_SET", 0);
        ?? r1 = new Enum("EVENT_OVERRIDE", 1);
        z = r1;
        A = new uo0[]{r0, r1};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, r0);
        sparseArray.put(5, r1);
    }

    public static uo0 valueOf(String str) {
        return (uo0) Enum.valueOf(uo0.class, str);
    }

    public static uo0[] values() {
        return (uo0[]) A.clone();
    }
}
