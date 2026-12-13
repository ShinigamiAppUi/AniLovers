package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Map;

/* loaded from: classes.dex */
public class r99 extends n89 implements Serializable {
    public final transient va9 C;
    public final transient int D;
    public transient q99 E;

    public r99(va9 va9Var, int i) {
        this.C = va9Var;
        this.D = i;
        Object[] objArr = wa9.H;
    }

    @Override // defpackage.m89
    public final /* synthetic */ Collection a() {
        return new n99(this);
    }

    @Override // defpackage.m89
    public final boolean c(Object obj) {
        if (obj != null && super.c(obj)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.m89
    public /* synthetic */ Map d() {
        return this.C;
    }
}
