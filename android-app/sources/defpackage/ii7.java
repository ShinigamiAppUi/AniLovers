package defpackage;

import java.util.ArrayList;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class ii7 implements Runnable {
    public final /* synthetic */ li7 A;
    public final /* synthetic */ ki7 B;
    public final /* synthetic */ di7 C;
    public final /* synthetic */ ArrayList D;
    public final /* synthetic */ long E;
    public final /* synthetic */ byte z;

    public /* synthetic */ ii7(li7 li7Var, ki7 ki7Var, di7 di7Var, ArrayList arrayList, long j, byte b) {
        this.z = b;
        this.B = ki7Var;
        this.C = di7Var;
        this.D = arrayList;
        this.E = j;
        this.A = li7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String sb;
        switch (this.z) {
            case 0:
                yb8.a("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Trying to acquire lock");
                li7 li7Var = this.A;
                synchronized (li7Var.a) {
                    try {
                        yb8.a("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock acquired");
                        ki7 ki7Var = this.B;
                        if (((AtomicInteger) ki7Var.B).get() != -1 && ((AtomicInteger) ki7Var.B).get() != 1) {
                            ub7 ub7Var = xb7.J8;
                            b47 b47Var = b47.e;
                            if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                                ki7Var.A("SdkJavascriptFactory.loadJavascriptEngine.Runnable", new TimeoutException("Unable to fully load JS engine."));
                            } else {
                                ki7Var.z();
                            }
                            dr7.f.execute(new hi7(this.C, (byte) 0));
                            String valueOf = String.valueOf(b47Var.c.a(xb7.e));
                            int i = ((AtomicInteger) ki7Var.B).get();
                            byte b = li7Var.g;
                            ArrayList arrayList = this.D;
                            if (arrayList.isEmpty()) {
                                sb = ". Still waiting for the engine to be loaded";
                            } else {
                                String valueOf2 = String.valueOf(arrayList.get(0));
                                StringBuilder sb2 = new StringBuilder(valueOf2.length() + 88);
                                sb2.append(". While waiting for the /jsLoaded gmsg, observed the loadNewJavascriptEngine latency is ");
                                sb2.append(valueOf2);
                                sb = sb2.toString();
                            }
                            aka.B.getClass();
                            long currentTimeMillis = System.currentTimeMillis() - this.E;
                            StringBuilder sb3 = new StringBuilder(valueOf.length() + 107 + String.valueOf(i).length() + 36 + String.valueOf((int) b).length() + sb.length() + 39 + String.valueOf(currentTimeMillis).length() + 26);
                            sb3.append("Could not finish the full JS engine loading in ");
                            sb3.append(valueOf);
                            sb3.append(" ms. JS engine session reference status(fullLoadTimeout) is ");
                            sb3.append(i);
                            sb3.append(". Update status(fullLoadTimeout) is ");
                            sb3.append((int) b);
                            sb3.append(sb);
                            sb3.append(" ms. Total latency(fullLoadTimeout) is ");
                            sb3.append(currentTimeMillis);
                            sb3.append(" ms at timeout. Rejecting.");
                            yb8.a(sb3.toString());
                            yb8.a("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released");
                            return;
                        }
                        yb8.a("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released, the promise is already settled");
                        return;
                    } finally {
                    }
                }
            default:
                li7 li7Var2 = this.A;
                ki7 ki7Var2 = this.B;
                di7 di7Var = this.C;
                ArrayList arrayList2 = this.D;
                long j = this.E;
                yb8.a("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Trying to acquire lock");
                synchronized (li7Var2.a) {
                    try {
                        yb8.a("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock acquired");
                        if (((AtomicInteger) ki7Var2.B).get() != -1 && ((AtomicInteger) ki7Var2.B).get() != 1) {
                            ub7 ub7Var2 = xb7.J8;
                            b47 b47Var2 = b47.e;
                            if (((Boolean) b47Var2.c.a(ub7Var2)).booleanValue()) {
                                ki7Var2.A("SdkJavascriptFactory.loadJavascriptEngine.setLoadedListener", new TimeoutException("Unable to receive /jsLoaded GMSG."));
                            } else {
                                ki7Var2.z();
                            }
                            dr7.f.execute(new hi7(di7Var, (byte) 1));
                            String valueOf3 = String.valueOf(b47Var2.c.a(xb7.d));
                            int i2 = ((AtomicInteger) ki7Var2.B).get();
                            byte b2 = li7Var2.g;
                            String valueOf4 = String.valueOf(arrayList2.get(0));
                            aka.B.getClass();
                            long currentTimeMillis2 = System.currentTimeMillis() - j;
                            StringBuilder sb4 = new StringBuilder(valueOf3.length() + 94 + String.valueOf(i2).length() + 39 + String.valueOf((int) b2).length() + 57 + valueOf4.length() + 42 + String.valueOf(currentTimeMillis2).length() + 15);
                            sb4.append("Could not receive /jsLoaded in ");
                            sb4.append(valueOf3);
                            sb4.append(" ms. JS engine session reference status(onEngLoadedTimeout) is ");
                            sb4.append(i2);
                            sb4.append(". Update status(onEngLoadedTimeout) is ");
                            sb4.append((int) b2);
                            sb4.append(". LoadNewJavascriptEngine(onEngLoadedTimeout) latency is ");
                            sb4.append(valueOf4);
                            sb4.append(" ms. Total latency(onEngLoadedTimeout) is ");
                            sb4.append(currentTimeMillis2);
                            sb4.append(" ms. Rejecting.");
                            yb8.a(sb4.toString());
                            yb8.a("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released");
                            return;
                        }
                        yb8.a("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released, the promise is already settled");
                        return;
                    } finally {
                    }
                }
        }
    }
}
