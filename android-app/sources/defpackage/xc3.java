package defpackage;

import java.util.Iterator;
import java.util.regex.Matcher;

/* loaded from: classes.dex */
public final class xc3 extends o {
    public final /* synthetic */ fp5 z;

    public xc3(fp5 fp5Var) {
        this.z = fp5Var;
    }

    @Override // defpackage.o
    public final int b() {
        return ((Matcher) this.z.A).groupCount() + 1;
    }

    @Override // defpackage.o, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        boolean z;
        if (obj == null) {
            z = true;
        } else {
            z = obj instanceof vc3;
        }
        if (!z) {
            return false;
        }
        return super.contains((vc3) obj);
    }

    public final vc3 e(int i) {
        Matcher matcher = (Matcher) this.z.A;
        it2 D = jx0.D(matcher.start(i), matcher.end(i));
        if (D.z >= 0) {
            String group = matcher.group(i);
            group.getClass();
            return new vc3(group, D);
        }
        return null;
    }

    @Override // defpackage.o, java.util.Collection
    public final boolean isEmpty() {
        return false;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new up5(new pf5(new jm0(cd2.l(this), (byte) 0), new n((Object) this, (byte) 22), (byte) 1));
    }
}
