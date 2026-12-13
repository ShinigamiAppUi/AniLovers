package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class zv2 extends sp5 {
    public final /* synthetic */ u82 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zv2(Iterator it, u82 u82Var) {
        super(it, (byte) 0);
        this.B = u82Var;
    }

    @Override // defpackage.sp5
    public final Object a(Object obj) {
        return this.B.apply(obj);
    }
}
