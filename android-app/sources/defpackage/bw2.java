package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class bw2 implements Iterator {
    public static final /* synthetic */ bw2[] A;
    public static final bw2 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, bw2] */
    static {
        ?? r0 = new Enum("INSTANCE", 0);
        z = r0;
        A = new bw2[]{r0};
    }

    public static bw2 valueOf(String str) {
        return (bw2) Enum.valueOf(bw2.class, str);
    }

    public static bw2[] values() {
        return (bw2[]) A.clone();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        st9.o("no calls to next() since the last call to remove()", false);
    }
}
