package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class wk8 implements sn8 {
    public final vl8 a;
    public final tq8 b;
    public final Context c;
    public final xq7 d;

    public wk8(vl8 vl8Var, tq8 tq8Var, Context context, xq7 xq7Var) {
        this.a = vl8Var;
        this.b = tq8Var;
        this.c = context;
        this.d = xq7Var;
    }

    public static final int c(int i, float f) {
        if (f == 0.0f) {
            return 0;
        }
        return (int) Math.ceil(i / f);
    }

    public static final os2 e(os2 os2Var, float f) {
        if (f == 0.0f) {
            return os2.e;
        }
        return os2.c((int) Math.ceil(os2Var.a / f), (int) Math.ceil(os2Var.b / f), (int) Math.ceil(os2Var.c / f), (int) Math.ceil(os2Var.d / f));
    }

    @Override // defpackage.sn8
    public final u43 a() {
        return dl6.I(this.a.a(), new yq6(this, (byte) 4), dr7.h);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v1 xk8, still in use, count: 4, list:
          (r3v1 xk8) from 0x02ff: MOVE (r21v0 xk8) = (r3v1 xk8) (LINE:768)
          (r3v1 xk8) from 0x01a3: MOVE (r21v4 xk8) = (r3v1 xk8) (LINE:420)
          (r3v1 xk8) from 0x01c8: MOVE (r21v5 xk8) = (r3v1 xk8) (LINE:457)
          (r3v1 xk8) from 0x017e: MOVE (r21v7 xk8) = (r3v1 xk8) (LINE:383)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:151)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:116)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:80)
        	at jadx.core.utils.InsnRemover.addAndUnbind(InsnRemover.java:56)
        	at jadx.core.dex.visitors.ModVisitor.removeStep(ModVisitor.java:447)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    /* JADX WARN: Type inference failed for: r1v13, types: [m26, java.lang.Object] */
    public final defpackage.xk8 b() {
        /*
            Method dump skipped, instructions count: 1055
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wk8.b():xk8");
    }

    @Override // defpackage.sn8
    public final int d() {
        return 7;
    }
}
