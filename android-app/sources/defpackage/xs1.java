package defpackage;

import java.io.FileNotFoundException;
import java.io.FileOutputStream;

/* loaded from: classes.dex */
public final class xs1 extends od5 implements a82 {
    public FileOutputStream A;
    public boolean B;
    public final /* synthetic */ ys1 C;
    public final /* synthetic */ Object D;
    public FileOutputStream z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xs1(ys1 ys1Var, Object obj, wu0 wu0Var) {
        super(1, wu0Var);
        this.C = ys1Var;
        this.D = obj;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((xs1) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new xs1(this.C, this.D, wu0Var);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        boolean z = this.B;
        qu5 qu5Var = qu5.a;
        ys1 ys1Var = this.C;
        if (z) {
            if (z) {
                fileOutputStream = this.A;
                fileOutputStream2 = this.z;
                try {
                    bd2.l(obj);
                } catch (Throwable th) {
                    th = th;
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        bd2.a(fileOutputStream2, th);
                        throw th2;
                    }
                }
            } else {
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        } else {
            bd2.l(obj);
            try {
                fileOutputStream = new FileOutputStream(ys1Var.a);
                Object obj2 = this.D;
                try {
                    dw4 dw4Var = ys1Var.b;
                    gw gwVar = new gw(fileOutputStream);
                    this.z = fileOutputStream;
                    this.A = fileOutputStream;
                    this.B = true;
                    dw4Var.f(obj2, gwVar);
                    dw0 dw0Var = dw0.z;
                    if (qu5Var == dw0Var) {
                        return dw0Var;
                    }
                    fileOutputStream2 = fileOutputStream;
                } catch (Throwable th3) {
                    th = th3;
                    fileOutputStream2 = fileOutputStream;
                    throw th;
                }
            } catch (Exception e) {
                if (e instanceof FileNotFoundException) {
                    throw tu.w(ys1Var.a.getParent(), (FileNotFoundException) e);
                }
                throw e;
            }
        }
        fileOutputStream.getFD().sync();
        bd2.a(fileOutputStream2, null);
        return qu5Var;
    }
}
