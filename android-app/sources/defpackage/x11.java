package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.ui.intro.IntroFragment;

/* loaded from: classes2.dex */
public final class x11 extends od5 implements o82 {
    public byte A;
    public Object B;
    public Object C;
    public final /* synthetic */ Object D;
    public Object E;
    public Object F;
    public /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte z = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x11(IntroFragment introFragment, String str, View view, v23 v23Var, hs3 hs3Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.D = introFragment;
        this.E = str;
        this.F = view;
        this.G = v23Var;
        this.H = hs3Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Object obj2 = this.H;
        Object obj3 = this.D;
        switch (b) {
            case 0:
                x11 x11Var = new x11((List) obj3, (ArrayList) obj2, wu0Var);
                x11Var.G = obj;
                return x11Var;
            default:
                x11 x11Var2 = new x11((IntroFragment) obj3, (String) this.E, (View) this.F, (v23) this.G, (hs3) obj2, wu0Var);
                x11Var2.B = obj;
                return x11Var2;
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                return ((x11) create(obj, (wu0) obj2)).invokeSuspend(qu5Var);
            default:
                return ((x11) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0130, code lost:
    
        if (defpackage.di2.n(r2, r13, r12, r3, r16) == r7) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01a0, code lost:
    
        if (r9 == r6) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01d4, code lost:
    
        if (r1 == r6) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:?, code lost:
    
        return r6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v12, types: [android.app.Dialog] */
    /* JADX WARN: Type inference failed for: r2v17, types: [android.app.Dialog] */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:76:0x01a9 -> B:71:0x0184). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x01d4 -> B:71:0x0184). Please report as a decompilation issue!!! */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x11.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x11(List list, ArrayList arrayList, wu0 wu0Var) {
        super(2, wu0Var);
        this.D = list;
        this.H = arrayList;
    }
}
