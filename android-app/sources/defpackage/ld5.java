package defpackage;

import android.database.sqlite.SQLiteDatabase;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class ld5 extends nd5 {
    public final /* synthetic */ byte C = 1;
    public final Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ld5(l32 l32Var, String str) {
        super(l32Var, str);
        l32Var.getClass();
        str.getClass();
        this.D = l32Var.i(str);
    }

    @Override // defpackage.pr4
    public final boolean H() {
        byte b = this.C;
        l32 l32Var = this.z;
        Object obj = this.D;
        switch (b) {
            case 0:
                md5 md5Var = (md5) obj;
                boolean H = md5Var.H();
                if (md5Var.y(0).equalsIgnoreCase("wal")) {
                    l32Var.z.enableWriteAheadLogging();
                } else {
                    l32Var.z.disableWriteAheadLogging();
                }
                return H;
            case 1:
                a();
                ((s32) obj).A.execute();
                return false;
            default:
                int ordinal = ((kd5) obj).ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            if (ordinal != 3) {
                                if (ordinal == 4) {
                                    SQLiteDatabase sQLiteDatabase = l32Var.z;
                                    a13 a13Var = l32.C;
                                    if (((Method) a13Var.getValue()) != null) {
                                        a13 a13Var2 = l32.B;
                                        if (((Method) a13Var2.getValue()) != null) {
                                            Method method = (Method) a13Var.getValue();
                                            method.getClass();
                                            Method method2 = (Method) a13Var2.getValue();
                                            method2.getClass();
                                            Object invoke = method2.invoke(sQLiteDatabase, null);
                                            if (invoke != null) {
                                                method.invoke(invoke, 0, null, 0, null);
                                            } else {
                                                yh.h("Required value was null.");
                                            }
                                        }
                                    }
                                    l32Var.a();
                                } else {
                                    yf2.i();
                                }
                            } else {
                                l32Var.f();
                            }
                        } else {
                            l32Var.a();
                        }
                    } else {
                        l32Var.m();
                    }
                } else {
                    l32Var.z();
                    l32Var.m();
                }
                return false;
        }
    }

    @Override // defpackage.pr4
    public final void c(int i, long j) {
        byte b = this.C;
        Object obj = this.D;
        switch (b) {
            case 0:
                ((md5) obj).c(i, j);
                return;
            case 1:
                a();
                ((s32) obj).c(i, j);
                return;
            default:
                a();
                ed2.B(25, "column index out of range");
                throw null;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        byte b = this.C;
        Object obj = this.D;
        switch (b) {
            case 0:
                ((md5) obj).close();
                return;
            case 1:
                ((s32) obj).close();
                this.B = true;
                return;
            default:
                this.B = true;
                return;
        }
    }

    @Override // defpackage.pr4
    public final void d(int i) {
        byte b = this.C;
        Object obj = this.D;
        switch (b) {
            case 0:
                ((md5) obj).d(i);
                return;
            case 1:
                a();
                ((s32) obj).d(i);
                return;
            default:
                a();
                ed2.B(25, "column index out of range");
                throw null;
        }
    }

    @Override // defpackage.nd5, defpackage.pr4
    public void e() {
        byte b = this.C;
        Object obj = this.D;
        switch (b) {
            case 0:
                ((md5) obj).e();
                return;
            case 1:
                a();
                ((s32) obj).e();
                return;
            default:
                super.e();
                return;
        }
    }

    @Override // defpackage.pr4
    public final int getColumnCount() {
        switch (this.C) {
            case 0:
                return ((md5) this.D).getColumnCount();
            case 1:
                a();
                return 0;
            default:
                a();
                return 0;
        }
    }

    @Override // defpackage.pr4
    public final String getColumnName(int i) {
        switch (this.C) {
            case 0:
                return ((md5) this.D).getColumnName(i);
            case 1:
                a();
                ed2.B(21, "no row");
                throw null;
            default:
                a();
                ed2.B(21, "no row");
                throw null;
        }
    }

    @Override // defpackage.pr4
    public final long getLong(int i) {
        switch (this.C) {
            case 0:
                return ((md5) this.D).getLong(i);
            case 1:
                a();
                ed2.B(21, "no row");
                throw null;
            default:
                a();
                ed2.B(21, "no row");
                throw null;
        }
    }

    @Override // defpackage.pr4
    public final boolean isNull(int i) {
        switch (this.C) {
            case 0:
                return ((md5) this.D).isNull(i);
            case 1:
                a();
                ed2.B(21, "no row");
                throw null;
            default:
                a();
                ed2.B(21, "no row");
                throw null;
        }
    }

    @Override // defpackage.pr4
    public final void n(int i, String str) {
        byte b = this.C;
        Object obj = this.D;
        switch (b) {
            case 0:
                str.getClass();
                ((md5) obj).n(i, str);
                return;
            case 1:
                str.getClass();
                a();
                ((s32) obj).g(i, str);
                return;
            default:
                str.getClass();
                a();
                ed2.B(25, "column index out of range");
                throw null;
        }
    }

    @Override // defpackage.pr4
    public boolean o() {
        switch (this.C) {
            case 0:
                return ((md5) this.D).o();
            default:
                return super.o();
        }
    }

    @Override // defpackage.nd5, defpackage.pr4
    public void reset() {
        switch (this.C) {
            case 0:
                ((md5) this.D).reset();
                return;
            default:
                super.reset();
                return;
        }
    }

    @Override // defpackage.pr4
    public final String y(int i) {
        switch (this.C) {
            case 0:
                return ((md5) this.D).y(i);
            case 1:
                a();
                ed2.B(21, "no row");
                throw null;
            default:
                a();
                ed2.B(21, "no row");
                throw null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ld5(l32 l32Var, String str, kd5 kd5Var) {
        super(l32Var, str);
        l32Var.getClass();
        str.getClass();
        this.D = kd5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ld5(l32 l32Var, String str, md5 md5Var) {
        super(l32Var, str);
        l32Var.getClass();
        str.getClass();
        this.D = md5Var;
    }
}
