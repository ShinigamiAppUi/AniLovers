package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class ur2 implements Iterable, ez2 {
    public final Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ur2(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                return new gh1((Iterator) ((y72) obj).a());
            default:
                return new s91((t91) obj);
        }
    }
}
