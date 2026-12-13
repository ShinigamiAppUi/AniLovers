package defpackage;

import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class yg4 implements Runnable {
    public volatile AtomicInteger A = new AtomicInteger(0);
    public final /* synthetic */ bh4 B;
    public final yy z;

    public yg4(bh4 bh4Var, yy yyVar) {
        this.B = bh4Var;
        this.z = yyVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        fp5 fp5Var;
        String str;
        String str2;
        String concat = "OkHttp ".concat(this.B.A.a.g());
        bh4 bh4Var = this.B;
        Thread currentThread = Thread.currentThread();
        String name = currentThread.getName();
        currentThread.setName(concat);
        try {
            bh4Var.E.i();
            boolean z = false;
            try {
                try {
                    try {
                        this.z.l(bh4Var, bh4Var.g());
                        fp5Var = bh4Var.z.a;
                    } catch (IOException e) {
                        e = e;
                        z = true;
                        if (z) {
                            q34 q34Var = q34.a;
                            q34 q34Var2 = q34.a;
                            StringBuilder sb = new StringBuilder("Callback failure for ");
                            if (bh4Var.Q) {
                                str = "canceled ";
                            } else {
                                str = ClanMemberFilter.NONE;
                            }
                            StringBuilder sb2 = new StringBuilder(str);
                            if (bh4Var.B) {
                                str2 = "web socket";
                            } else {
                                str2 = "call";
                            }
                            sb2.append(str2);
                            sb2.append(" to ");
                            sb2.append(bh4Var.A.a.g());
                            sb.append(sb2.toString());
                            q34Var2.j(4, sb.toString(), e);
                        } else {
                            this.z.s(bh4Var, e);
                        }
                        fp5Var = bh4Var.z.a;
                        fp5Var.getClass();
                        fp5.x(fp5Var, null, null, this, 3);
                    } catch (Throwable th) {
                        th = th;
                        z = true;
                        bh4Var.cancel();
                        if (!z) {
                            IOException iOException = new IOException("canceled due to " + th);
                            iOException.initCause(th);
                            this.z.s(bh4Var, iOException);
                        }
                        if (th instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                            fp5Var = bh4Var.z.a;
                            fp5Var.getClass();
                            fp5.x(fp5Var, null, null, this, 3);
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    fp5 fp5Var2 = bh4Var.z.a;
                    fp5Var2.getClass();
                    fp5.x(fp5Var2, null, null, this, 3);
                    throw th2;
                }
            } catch (IOException e2) {
                e = e2;
            } catch (Throwable th3) {
                th = th3;
            }
            fp5Var.getClass();
            fp5.x(fp5Var, null, null, this, 3);
        } finally {
            currentThread.setName(name);
        }
    }
}
