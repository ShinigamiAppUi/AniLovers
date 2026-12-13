package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import java.util.List;
import wibuku.app.wibuku.model.chat.ChatFriend;

/* loaded from: classes.dex */
public final class g50 extends od5 implements o82 {
    public final /* synthetic */ or2 A;
    public final /* synthetic */ Context B;
    public final /* synthetic */ String C;
    public final /* synthetic */ ChatFriend D;
    public final /* synthetic */ String E;
    public final /* synthetic */ Intent F;
    public final /* synthetic */ List G;
    public final /* synthetic */ String H;
    public final /* synthetic */ PendingIntent I;
    public final /* synthetic */ String J;
    public final /* synthetic */ long K;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g50(or2 or2Var, Context context, String str, ChatFriend chatFriend, String str2, Intent intent, List list, String str3, PendingIntent pendingIntent, String str4, long j, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = or2Var;
        this.B = context;
        this.C = str;
        this.D = chatFriend;
        this.E = str2;
        this.F = intent;
        this.G = list;
        this.H = str3;
        this.I = pendingIntent;
        this.J = str4;
        this.K = j;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        g50 g50Var = new g50(this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, wu0Var);
        g50Var.z = obj;
        return g50Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        g50 g50Var = (g50) create((cw0) obj, (wu0) obj2);
        qu5 qu5Var = qu5.a;
        g50Var.invokeSuspend(qu5Var);
        return qu5Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0076, code lost:
    
        if (r9 == null) goto L25;
     */
    /* JADX WARN: Type inference failed for: r10v1, types: [d34, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v0, types: [d34, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v2, types: [r05, java.lang.Object] */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g50.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
