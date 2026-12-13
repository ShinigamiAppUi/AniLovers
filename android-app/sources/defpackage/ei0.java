package defpackage;

import java.io.Serializable;

/* loaded from: classes2.dex */
public final class ei0 extends od5 implements a82 {
    public y04 A;
    public String B;
    public String C;
    public long D;
    public byte E;
    public final /* synthetic */ String F;
    public final /* synthetic */ long G;
    public final /* synthetic */ yj0 H;
    public final /* synthetic */ Serializable I;
    public Object J;
    public final /* synthetic */ byte z = 2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ei0(String str, long j, String str2, yj0 yj0Var, ti4 ti4Var, String str3, wu0 wu0Var) {
        super(1, wu0Var);
        this.B = str;
        this.G = j;
        this.C = str2;
        this.H = yj0Var;
        this.I = ti4Var;
        this.F = str3;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((ei0) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((ei0) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ei0) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        Serializable serializable = this.I;
        switch (b) {
            case 0:
                String str = this.F;
                return new ei0(this.B, this.G, this.C, this.H, (ti4) serializable, str, wu0Var);
            case 1:
                String str2 = (String) this.J;
                return new ei0(this.F, this.G, this.H, (ti4) serializable, str2, wu0Var);
            default:
                return new ei0(this.G, this.F, (String) this.J, this.H, (pi4) serializable, wu0Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006e, code lost:
    
        if (r0 == r11) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:?, code lost:
    
        return r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0059, code lost:
    
        if (r2 == r11) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0102, code lost:
    
        if (r0 == r11) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01cc, code lost:
    
        if (r0 == r11) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0199, code lost:
    
        if (r0 != r11) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01ba, code lost:
    
        if (r2 == r11) goto L79;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instructions count: 520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ei0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ei0(String str, long j, yj0 yj0Var, ti4 ti4Var, String str2, wu0 wu0Var) {
        super(1, wu0Var);
        this.F = str;
        this.G = j;
        this.H = yj0Var;
        this.I = ti4Var;
        this.J = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ei0(long j, String str, String str2, yj0 yj0Var, pi4 pi4Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.G = j;
        this.F = str;
        this.J = str2;
        this.H = yj0Var;
        this.I = pi4Var;
    }
}
