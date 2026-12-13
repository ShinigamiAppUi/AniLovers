package defpackage;

import java.lang.Thread;

/* loaded from: classes.dex */
public final class pn7 implements Thread.UncaughtExceptionHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Thread.UncaughtExceptionHandler b;
    public final /* synthetic */ tn7 c;

    public /* synthetic */ pn7(tn7 tn7Var, Thread.UncaughtExceptionHandler uncaughtExceptionHandler, byte b) {
        this.a = b;
        this.b = uncaughtExceptionHandler;
        this.c = tn7Var;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        byte b = this.a;
        tn7 tn7Var = this.c;
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.b;
        switch (b) {
            case 0:
                try {
                    try {
                        tn7Var.f(th);
                    } catch (Throwable unused) {
                        yb8.f("AdMob exception reporter failed reporting the exception.");
                    }
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, th);
                        return;
                    }
                    return;
                } finally {
                }
            default:
                try {
                    try {
                        tn7Var.f(th);
                    } finally {
                    }
                } catch (Throwable unused2) {
                    yb8.f("AdMob exception reporter failed reporting the exception.");
                }
                if (uncaughtExceptionHandler != null) {
                    uncaughtExceptionHandler.uncaughtException(thread, th);
                    return;
                }
                return;
        }
    }
}
