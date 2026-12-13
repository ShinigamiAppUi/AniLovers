package defpackage;

import java.lang.Thread;

/* loaded from: classes.dex */
public final class vy8 implements Thread.UncaughtExceptionHandler {
    public final String a;
    public final /* synthetic */ yz8 b;

    public vy8(yz8 yz8Var, String str) {
        this.b = yz8Var;
        this.a = str;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final synchronized void uncaughtException(Thread thread, Throwable th) {
        this.b.q().E.b(this.a, th);
    }
}
