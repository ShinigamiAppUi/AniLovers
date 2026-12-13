package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class xi8 {
    public static xi8 f;
    public final Executor a;
    public final CopyOnWriteArrayList b;
    public final Object c;
    public int d;
    public boolean e;

    public xi8(Context context) {
        Executor r = h48.r();
        this.a = r;
        this.b = new CopyOnWriteArrayList();
        this.c = new Object();
        this.d = 0;
        r.execute(new rx7(this, context, (byte) 9));
    }

    public static synchronized xi8 a(Context context) {
        xi8 xi8Var;
        synchronized (xi8.class) {
            xi8Var = f;
            if (xi8Var == null) {
                xi8Var = new xi8(context);
                f = xi8Var;
            }
        }
        return xi8Var;
    }

    public final int b() {
        int i;
        synchronized (this.c) {
            i = this.d;
        }
        return i;
    }

    public final /* synthetic */ void c(Context context) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        int i = 0;
        if (connectivityManager != null) {
            try {
                NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                    i = 1;
                } else {
                    int type = activeNetworkInfo.getType();
                    if (type != 0) {
                        if (type != 1) {
                            if (type != 4 && type != 5) {
                                if (type != 6) {
                                    i = type != 9 ? 8 : 7;
                                }
                                i = 5;
                            }
                        }
                        i = 2;
                    }
                    switch (activeNetworkInfo.getSubtype()) {
                        case 1:
                        case 2:
                            i = 3;
                            break;
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 14:
                        case 15:
                        case 17:
                            i = 4;
                            break;
                        case 13:
                            i = 5;
                            break;
                        case 16:
                        case 19:
                        default:
                            i = 6;
                            break;
                        case 18:
                            i = 2;
                            break;
                        case 20:
                            if (Build.VERSION.SDK_INT >= 29) {
                                i = 9;
                                break;
                            }
                            break;
                    }
                }
            } catch (SecurityException unused) {
            }
        }
        if (Build.VERSION.SDK_INT >= 31 && i == 5) {
            try {
                TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
                if (telephonyManager != null) {
                    qu3 qu3Var = new qu3(this, (byte) 1);
                    telephonyManager.registerTelephonyCallback(this.a, qu3Var);
                    telephonyManager.unregisterTelephonyCallback(qu3Var);
                    return;
                }
                throw null;
            } catch (RuntimeException unused2) {
                d(5);
                return;
            }
        }
        d(i);
    }

    public final void d(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.b;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            kh8 kh8Var = (kh8) it.next();
            if (kh8Var.a.get() == null) {
                copyOnWriteArrayList.remove(kh8Var);
            }
        }
        synchronized (this.c) {
            try {
                if (this.e && this.d == i) {
                    return;
                }
                this.e = true;
                this.d = i;
                Iterator it2 = this.b.iterator();
                while (it2.hasNext()) {
                    kh8 kh8Var2 = (kh8) it2.next();
                    kh8Var2.getClass();
                    kh8Var2.b.execute(new bf8(kh8Var2, (byte) 5));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
