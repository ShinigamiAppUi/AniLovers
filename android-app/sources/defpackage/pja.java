package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class pja {
    public static final Object g = new Object();
    public static pja h = null;
    public static HandlerThread i = null;
    public static boolean j = false;
    public final HashMap a = new HashMap();
    public final Context b;
    public volatile sj4 c;
    public final os0 d;
    public final short e;
    public final int f;

    public pja(Context context, Looper looper) {
        fc2 fc2Var = new fc2(this, (byte) 5);
        this.b = context.getApplicationContext();
        sj4 sj4Var = new sj4(looper, fc2Var, (byte) 6);
        Looper.getMainLooper();
        this.c = sj4Var;
        this.d = os0.b();
        this.e = (short) 5000;
        this.f = 300000;
    }

    public static pja a(Context context) {
        pja pjaVar;
        Looper mainLooper;
        synchronized (g) {
            try {
                pjaVar = h;
                if (pjaVar == null) {
                    if (!j) {
                        context.getPackageName();
                        j = true;
                    }
                    Context applicationContext = context.getApplicationContext();
                    if (j) {
                        mainLooper = b().getLooper();
                    } else {
                        mainLooper = context.getMainLooper();
                    }
                    pjaVar = new pja(applicationContext, mainLooper);
                    h = pjaVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return pjaVar;
    }

    public static HandlerThread b() {
        synchronized (g) {
            try {
                HandlerThread handlerThread = i;
                if (handlerThread != null && handlerThread.isAlive()) {
                    return i;
                }
                HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                i = handlerThread2;
                handlerThread2.start();
                return i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final js0 c(kaa kaaVar, kb8 kb8Var, String str, Executor executor) {
        js0 js0Var;
        HashMap hashMap = this.a;
        synchronized (hashMap) {
            try {
                nfa nfaVar = (nfa) hashMap.get(kaaVar);
                if (executor == null) {
                    executor = null;
                }
                if (nfaVar == null) {
                    nfaVar = new nfa(this, kaaVar);
                    nfaVar.z.put(kb8Var, new kda(kb8Var));
                    js0Var = nfaVar.a(str, executor);
                    hashMap.put(kaaVar, nfaVar);
                } else {
                    this.c.removeMessages(0, kaaVar);
                    if (!nfaVar.z.containsKey(kb8Var)) {
                        nfaVar.z.put(kb8Var, new kda(kb8Var));
                        byte b = nfaVar.B;
                        if (b != 1) {
                            if (b == 2) {
                                js0Var = nfaVar.a(str, executor);
                            }
                        } else {
                            kb8Var.onServiceConnected(nfaVar.F, nfaVar.D);
                        }
                        js0Var = null;
                    } else {
                        String kaaVar2 = kaaVar.toString();
                        StringBuilder sb = new StringBuilder(kaaVar2.length() + 81);
                        sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                        sb.append(kaaVar2);
                        throw new IllegalStateException(sb.toString());
                    }
                }
                if (nfaVar.C) {
                    return js0.F;
                }
                if (js0Var == null) {
                    js0Var = new js0(-1, null, null);
                }
                return js0Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d(kaa kaaVar, ServiceConnection serviceConnection) {
        vi9.i("ServiceConnection must not be null", serviceConnection);
        HashMap hashMap = this.a;
        synchronized (hashMap) {
            try {
                nfa nfaVar = (nfa) hashMap.get(kaaVar);
                if (nfaVar != null) {
                    if (nfaVar.z.containsKey(serviceConnection)) {
                        nfaVar.z.remove(serviceConnection);
                        if (nfaVar.z.isEmpty()) {
                            this.c.sendMessageDelayed(this.c.obtainMessage(0, kaaVar), this.e);
                        }
                    } else {
                        String kaaVar2 = kaaVar.toString();
                        StringBuilder sb = new StringBuilder(kaaVar2.length() + 76);
                        sb.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                        sb.append(kaaVar2);
                        throw new IllegalStateException(sb.toString());
                    }
                } else {
                    String kaaVar3 = kaaVar.toString();
                    StringBuilder sb2 = new StringBuilder(kaaVar3.length() + 50);
                    sb2.append("Nonexistent connection status for service config: ");
                    sb2.append(kaaVar3);
                    throw new IllegalStateException(sb2.toString());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final /* synthetic */ void e(nfa nfaVar) {
        if (nfaVar.G != null) {
            this.c.removeMessages(1, nfaVar.G);
            nfaVar.G = null;
        }
    }
}
