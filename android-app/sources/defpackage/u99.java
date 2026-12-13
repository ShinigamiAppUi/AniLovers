package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class u99 implements Iterator {
    public static final /* synthetic */ u99[] A;
    public static final u99 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, u99] */
    static {
        ?? r0 = new Enum("INSTANCE", 0);
        z = r0;
        A = new u99[]{r0};
    }

    public static u99[] values() {
        return (u99[]) A.clone();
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
        b41.F("no calls to next() since the last call to remove()", false);
    }
}
