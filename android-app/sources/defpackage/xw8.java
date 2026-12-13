package defpackage;

import android.content.Context;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public class xw8 {
    public static volatile byte e = 1;
    public final Context a;
    public final Executor b;
    public final kna c;
    public final boolean d;

    public xw8(Context context, Executor executor, kna knaVar, boolean z) {
        this.a = context;
        this.b = executor;
        this.c = knaVar;
        this.d = z;
    }

    public static xw8 a(Context context, Executor executor, boolean z) {
        wf5 wf5Var = new wf5();
        if (z) {
            executor.execute(new rx7(context, wf5Var, (byte) 15));
        } else {
            executor.execute(new ae6(wf5Var, (byte) 2));
        }
        return new xw8(context, executor, wf5Var.a, z);
    }

    public void b(int i, long j) {
        e(i, j, null, null, null);
    }

    public void c(int i, long j, Exception exc) {
        e(i, j, exc, null, null);
    }

    public void d(int i, String str) {
        e(i, 0L, null, null, str);
    }

    public final kna e(final int i, long j, Exception exc, String str, String str2) {
        if (!this.d) {
            return this.c.h(this.b, c58.T);
        }
        Context context = this.a;
        final l17 y = o17.y();
        String packageName = context.getPackageName();
        y.c();
        ((o17) y.A).z(packageName);
        y.c();
        ((o17) y.A).A(j);
        byte b = e;
        y.c();
        ((o17) y.A).F(b);
        if (exc != null) {
            Object obj = a89.a;
            StringWriter stringWriter = new StringWriter();
            exc.printStackTrace(new PrintWriter(stringWriter));
            String stringWriter2 = stringWriter.toString();
            y.c();
            ((o17) y.A).B(stringWriter2);
            String name = exc.getClass().getName();
            y.c();
            ((o17) y.A).C(name);
        }
        if (str2 != null) {
            y.c();
            ((o17) y.A).D(str2);
        }
        if (str != null) {
            y.c();
            ((o17) y.A).E(str);
        }
        return this.c.h(this.b, new xu0() { // from class: ww8
            @Override // defpackage.xu0
            public final Object a0(kna knaVar) {
                if (knaVar.m()) {
                    qy8 qy8Var = (qy8) knaVar.k();
                    byte[] b2 = ((o17) l17.this.d()).b();
                    qy8Var.getClass();
                    sl0 sl0Var = new sl0(qy8Var, b2);
                    sl0Var.b = i;
                    sl0Var.s();
                    return Boolean.TRUE;
                }
                return Boolean.FALSE;
            }
        });
    }
}
