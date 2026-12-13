package defpackage;

import java.util.Iterator;
import kotlinx.coroutines.sync.Mutex;

/* loaded from: classes2.dex */
public final class r21 extends od5 implements a82 {
    public pi4 A;
    public ti4 B;
    public Object C;
    public Object D;
    public Iterator E;
    public int F;
    public byte G;
    public final /* synthetic */ r31 H;
    public final /* synthetic */ o21 I;
    public final /* synthetic */ lm0 J;
    public Mutex z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r21(r31 r31Var, o21 o21Var, lm0 lm0Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.H = r31Var;
        this.I = o21Var;
        this.J = lm0Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((r21) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new r21(this.H, this.I, this.J, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0103, code lost:
    
        if (r14 != r8) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00da  */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ti4] */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, pi4] */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r21.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
