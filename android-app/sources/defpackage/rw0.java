package defpackage;

import java.io.File;
import java.util.function.Predicate;

/* loaded from: classes.dex */
public final /* synthetic */ class rw0 implements Predicate {
    public final /* synthetic */ byte a;

    public /* synthetic */ rw0(byte b) {
        this.a = b;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.a) {
            case 0:
                return ((File) obj).getName().contains("trigger-heap-dump-collection-enabled");
            case 1:
                return ((File) obj).getName().contains("trigger-heap-dump-generated");
            case 2:
                return ((File) obj).exists();
            default:
                return fj1.class.isInstance((wu3) obj);
        }
    }
}
