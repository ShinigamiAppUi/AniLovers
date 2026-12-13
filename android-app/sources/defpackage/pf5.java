package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class pf5 implements pv4 {
    public final /* synthetic */ byte a;
    public final pv4 b;
    public final a82 c;

    public /* synthetic */ pf5(pv4 pv4Var, a82 a82Var, byte b) {
        this.a = b;
        this.b = pv4Var;
        this.c = a82Var;
    }

    @Override // defpackage.pv4
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new bt1(this);
            default:
                return new up5(this);
        }
    }
}
