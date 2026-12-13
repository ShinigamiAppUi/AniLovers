package defpackage;

import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.ui.clan.ClanGachaFragment;

/* loaded from: classes2.dex */
public final class rb0 extends od5 implements o82 {
    public ArrayList A;
    public byte B;
    public final /* synthetic */ ClanGachaFragment C;
    public final /* synthetic */ ri4 D;
    public final /* synthetic */ lt E;
    public final /* synthetic */ pi4 F;
    public final /* synthetic */ rt G;
    public final /* synthetic */ ArrayList H;
    public final /* synthetic */ qb0 I;
    public final /* synthetic */ pi4 J;
    public List z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rb0(ClanGachaFragment clanGachaFragment, ri4 ri4Var, lt ltVar, pi4 pi4Var, rt rtVar, ArrayList arrayList, qb0 qb0Var, pi4 pi4Var2, wu0 wu0Var) {
        super(2, wu0Var);
        this.C = clanGachaFragment;
        this.D = ri4Var;
        this.E = ltVar;
        this.F = pi4Var;
        this.G = rtVar;
        this.H = arrayList;
        this.I = qb0Var;
        this.J = pi4Var2;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new rb0(this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((rb0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x01c5, code lost:
    
        if (r3.f(r2, r5, r23) == r15) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01c7, code lost:
    
        return r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0061, code lost:
    
        if (r0 == r15) goto L53;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rb0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
