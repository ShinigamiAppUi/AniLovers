package defpackage;

import android.app.Dialog;
import wibuku.app.wibuku.model.network.ResourceResponse;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes2.dex */
public final class ka3 extends od5 implements o82 {
    public ResourceResponse A;
    public AppUser B;
    public byte C;
    public /* synthetic */ Object D;
    public final /* synthetic */ o24 E;
    public final /* synthetic */ String F;
    public final /* synthetic */ int G;
    public final /* synthetic */ Long H;
    public final /* synthetic */ String I;
    public final /* synthetic */ Long J;
    public final /* synthetic */ String K;
    public final /* synthetic */ long L;
    public final /* synthetic */ ab3 M;
    public final /* synthetic */ Long N;
    public final /* synthetic */ Dialog O;
    public final /* synthetic */ a82 P;
    public ti4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ka3(o24 o24Var, String str, int i, Long l, String str2, Long l2, String str3, long j, ab3 ab3Var, Long l3, Dialog dialog, a82 a82Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.E = o24Var;
        this.F = str;
        this.G = i;
        this.H = l;
        this.I = str2;
        this.J = l2;
        this.K = str3;
        this.L = j;
        this.M = ab3Var;
        this.N = l3;
        this.O = dialog;
        this.P = a82Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        ka3 ka3Var = new ka3(this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, wu0Var);
        ka3Var.D = obj;
        return ka3Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((ka3) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:96)
        */
    @Override // defpackage.ap
    public final java.lang.Object invokeSuspend(java.lang.Object r47) {
        /*
            Method dump skipped, instructions count: 723
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ka3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
