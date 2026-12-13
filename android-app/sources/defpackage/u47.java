package defpackage;

import android.os.ConditionVariable;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Random;

/* loaded from: classes.dex */
public final class u47 {
    public static final ConditionVariable c = new ConditionVariable();
    public static volatile qy8 d = null;
    public static volatile Random e = null;
    public final r57 a;
    public volatile Boolean b;

    public u47(r57 r57Var) {
        this.a = r57Var;
        r57Var.b.execute(new gn5(this, (byte) 17));
    }

    public final void a(int i, int i2, long j, String str, Exception exc) {
        try {
            c.block();
            if (this.b.booleanValue() && d != null) {
                l17 y = o17.y();
                String packageName = this.a.a.getPackageName();
                y.c();
                ((o17) y.A).z(packageName);
                y.c();
                ((o17) y.A).A(j);
                if (str != null) {
                    y.c();
                    ((o17) y.A).D(str);
                }
                if (exc != null) {
                    StringWriter stringWriter = new StringWriter();
                    exc.printStackTrace(new PrintWriter(stringWriter));
                    String stringWriter2 = stringWriter.toString();
                    y.c();
                    ((o17) y.A).B(stringWriter2);
                    String name = exc.getClass().getName();
                    y.c();
                    ((o17) y.A).C(name);
                }
                qy8 qy8Var = d;
                byte[] b = ((o17) y.d()).b();
                qy8Var.getClass();
                sl0 sl0Var = new sl0(qy8Var, b);
                sl0Var.b = i;
                if (i2 != -1) {
                    sl0Var.a = i2;
                }
                sl0Var.s();
            }
        } catch (Exception unused) {
        }
    }
}
