package defpackage;

import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class fi7 implements kg7 {
    public final /* synthetic */ ki7 A;
    public final /* synthetic */ di7 B;
    public final /* synthetic */ li7 C;
    public final /* synthetic */ long z;

    public fi7(li7 li7Var, long j, ki7 ki7Var, di7 di7Var) {
        this.z = j;
        this.A = ki7Var;
        this.B = di7Var;
        this.C = li7Var;
    }

    @Override // defpackage.kg7
    public final void j(Object obj, Map map) {
        aka.B.getClass();
        long currentTimeMillis = System.currentTimeMillis() - this.z;
        StringBuilder sb = new StringBuilder(String.valueOf(currentTimeMillis).length() + 42);
        sb.append("onGmsg /jsLoaded. JsLoaded latency is ");
        sb.append(currentTimeMillis);
        sb.append(" ms.");
        yb8.a(sb.toString());
        yb8.a("loadJavascriptEngine > /jsLoaded handler: Trying to acquire lock");
        li7 li7Var = this.C;
        synchronized (li7Var.a) {
            yb8.a("loadJavascriptEngine > /jsLoaded handler: Lock acquired");
            ki7 ki7Var = this.A;
            if (((AtomicInteger) ki7Var.B).get() != -1 && ((AtomicInteger) ki7Var.B).get() != 1) {
                li7Var.g = (byte) 0;
                di7 di7Var = this.B;
                di7Var.f("/log", jg7.c);
                di7Var.f("/result", jg7.j);
                ((ir7) ki7Var.A).a(di7Var);
                li7Var.f = ki7Var;
                yb8.a("Successfully loaded JS Engine.");
                yb8.a("loadJavascriptEngine > /jsLoaded handler: Lock released");
                return;
            }
            yb8.a("loadJavascriptEngine > /jsLoaded handler: Lock released, the promise is already settled");
        }
    }
}
