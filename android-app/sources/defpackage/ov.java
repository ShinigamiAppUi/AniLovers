package defpackage;

import android.app.Activity;
import android.content.Context;
import android.widget.EditText;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.ui.browse.BrowseFragment;

/* loaded from: classes2.dex */
public final class ov extends od5 implements o82 {
    public byte A;
    public int B;
    public int C;
    public Object D;
    public final /* synthetic */ Object E;
    public Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ byte z = 2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ov(m85 m85Var, Giveaway giveaway, u75 u75Var, Context context, int i, int i2, wu0 wu0Var) {
        super(2, wu0Var);
        this.D = m85Var;
        this.E = giveaway;
        this.F = u75Var;
        this.G = context;
        this.B = i;
        this.C = i2;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Object obj2 = this.G;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                return new ov((BrowseFragment) obj3, (EditText) obj2, wu0Var);
            case 1:
                return new ov((m85) this.D, (Giveaway) obj3, (u75) this.F, (Context) obj2, this.B, this.C, wu0Var);
            default:
                return new ov((Activity) obj3, (m85) this.F, this.B, this.C, (String) obj2, wu0Var);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                return ((ov) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((ov) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ov) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0111, code lost:
    
        if (defpackage.st9.s(250, r20) == r8) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00b8, code lost:
    
        if (r1 == r8) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x011c  */
    /* JADX WARN: Type inference failed for: r1v19, types: [byte] */
    /* JADX WARN: Type inference failed for: r1v20, types: [android.app.Dialog] */
    /* JADX WARN: Type inference failed for: r1v22, types: [android.app.Dialog] */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v7, types: [int] */
    /* JADX WARN: Type inference failed for: r3v5, types: [int] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:82:0x0196 -> B:54:0x019b). Please report as a decompilation issue!!! */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ov.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ov(Activity activity, m85 m85Var, int i, int i2, String str, wu0 wu0Var) {
        super(2, wu0Var);
        this.E = activity;
        this.F = m85Var;
        this.B = i;
        this.C = i2;
        this.G = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ov(BrowseFragment browseFragment, EditText editText, wu0 wu0Var) {
        super(2, wu0Var);
        this.E = browseFragment;
        this.G = editText;
    }
}
