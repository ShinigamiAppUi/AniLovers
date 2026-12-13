package defpackage;

import android.content.Context;
import java.io.File;
import wibuku.app.wibuku.model.network.ResourceResponse;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class tn0 extends od5 implements o82 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tn0(Object obj, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.A = obj;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Object obj2 = this.A;
        switch (b) {
            case 0:
                return new tn0((bh4) obj2, wu0Var, (byte) 0);
            case 1:
                return new tn0((Context) obj2, wu0Var, (byte) 1);
            case 2:
                return new tn0((File) obj2, wu0Var, (byte) 2);
            case 3:
                return new tn0((si4) obj2, wu0Var, (byte) 3);
            case 4:
                return new tn0((pi4) obj2, wu0Var, (byte) 4);
            case 5:
                return new tn0((MainActivity) obj2, wu0Var, (byte) 5);
            case 6:
                return new tn0((ResourceResponse) obj2, wu0Var, (byte) 6);
            case 7:
                return new tn0((kw4) obj2, wu0Var, (byte) 7);
            case 8:
                return new tn0((nh2) obj2, wu0Var, (byte) 8);
            default:
                return new tn0((hj5) obj2, wu0Var, (byte) 9);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                return ((tn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 1:
                ((tn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 2:
                return ((tn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 3:
                return ((tn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 4:
                return ((tn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 5:
                ((tn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 6:
                ((tn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 7:
                return ((tn0) create((kw4) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 8:
                ((tn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            default:
                ((tn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x0152 A[Catch: all -> 0x014d, TryCatch #6 {all -> 0x014d, blocks: (B:75:0x0130, B:79:0x013e, B:81:0x0144, B:83:0x014a, B:86:0x0152, B:89:0x0157, B:92:0x015f, B:94:0x0173, B:95:0x0187, B:96:0x01a0, B:98:0x01a1, B:99:0x01bf), top: B:74:0x0130 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0157 A[Catch: all -> 0x014d, TryCatch #6 {all -> 0x014d, blocks: (B:75:0x0130, B:79:0x013e, B:81:0x0144, B:83:0x014a, B:86:0x0152, B:89:0x0157, B:92:0x015f, B:94:0x0173, B:95:0x0187, B:96:0x01a0, B:98:0x01a1, B:99:0x01bf), top: B:74:0x0130 }] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.io.OutputStream, java.io.ByteArrayOutputStream, eq1] */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tn0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
