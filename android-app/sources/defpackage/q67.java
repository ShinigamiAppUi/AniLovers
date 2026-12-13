package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public abstract class q67 implements Callable {
    public final r57 a;
    public final String b;
    public final String c;
    public final b27 d;
    public Method e;
    public final int f;
    public final byte g;

    /* JADX WARN: Multi-variable type inference failed */
    public q67(r57 r57Var, String str, String str2, b27 b27Var, int i, int i2) {
        this.a = r57Var;
        this.b = str;
        this.c = str2;
        this.d = b27Var;
        this.f = i;
        this.g = i2;
    }

    public abstract void a();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i;
        try {
            long nanoTime = System.nanoTime();
            r57 r57Var = this.a;
            Method d = r57Var.d(this.b, this.c);
            this.e = d;
            if (d != null) {
                a();
                u47 u47Var = r57Var.k;
                if (u47Var != null && (i = this.f) != Integer.MIN_VALUE) {
                    u47Var.a(this.g, i, (System.nanoTime() - nanoTime) / 1000, null, null);
                    return null;
                }
                return null;
            }
            return null;
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }
}
