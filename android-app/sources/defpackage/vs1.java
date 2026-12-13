package defpackage;

import java.io.File;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class vs1 implements pv4 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public vs1(File file) {
        this.a = (byte) 0;
        this.b = file;
        this.c = ws1.z;
    }

    @Override // defpackage.pv4
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new ts1(this);
            default:
                return new gb2(this);
        }
    }

    public vs1(y72 y72Var, a82 a82Var) {
        this.a = (byte) 1;
        this.b = y72Var;
        this.c = a82Var;
    }
}
