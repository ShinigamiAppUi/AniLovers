package defpackage;

import java.util.Collection;

/* loaded from: classes.dex */
public abstract class em0 extends cd2 {
    public static int Q(Iterable iterable, int i) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return ((Collection) iterable).size();
        }
        return i;
    }
}
