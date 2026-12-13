package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import java.io.IOException;
import java.util.HashMap;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class u6 {
    public static final Object h = new Object();
    public static volatile u6 i;
    public gs a;
    public fm8 b;
    public boolean c;
    public final Object d;
    public l37 e;
    public final Context f;
    public final long g;

    public u6(Context context, long j) {
        this.d = new Object();
        vi9.h(context);
        this.f = context.getApplicationContext();
        this.c = false;
        this.g = j;
    }

    public static t6 a(Context context) {
        int i2;
        u6 u6Var = i;
        if (u6Var == null) {
            synchronized (h) {
                try {
                    u6Var = i;
                    if (u6Var == null) {
                        Log.d("AdvertisingIdClient", "Creating AdvertisingIdClient");
                        u6Var = new u6(context);
                        i = u6Var;
                    }
                } finally {
                }
            }
        }
        Log.d("AdvertisingIdClient", "AdvertisingIdClient already created.");
        if (t68.E == null) {
            synchronized (t68.F) {
                try {
                    if (t68.E == null) {
                        t68.E = new t68(context, (byte) 2);
                    }
                } finally {
                }
            }
        }
        t68 t68Var = t68.E;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            t6 h2 = u6Var.h();
            long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
            u6Var.f(h2, elapsedRealtime2, null);
            t68Var.C(0, elapsedRealtime, SystemClock.elapsedRealtime(), (int) (SystemClock.elapsedRealtime() - elapsedRealtime));
            StringBuilder sb = new StringBuilder(String.valueOf(elapsedRealtime2).length() + 25);
            sb.append("GetInfoInternal elapse ");
            sb.append(elapsedRealtime2);
            sb.append("ms");
            Log.i("AdvertisingIdClient", sb.toString());
            return h2;
        } catch (Throwable th) {
            u6Var.f(null, -1L, th);
            if (!(th instanceof IOException)) {
                if (!(th instanceof ff2)) {
                    if (th instanceof IllegalStateException) {
                        i2 = 8;
                    } else {
                        i2 = -1;
                    }
                } else {
                    i2 = 9;
                }
            } else {
                i2 = 1;
            }
            t68Var.C(i2, elapsedRealtime, SystemClock.elapsedRealtime(), (int) (SystemClock.elapsedRealtime() - elapsedRealtime));
            throw th;
        }
    }

    public static boolean b(Context context) {
        u6 u6Var = new u6(context, -1L);
        boolean z = false;
        try {
            u6Var.c(false);
            vi9.g("Calling this from your main thread can lead to deadlock");
            synchronized (u6Var) {
                u6Var.g();
                vi9.h(u6Var.a);
                vi9.h(u6Var.b);
                try {
                    t08 t08Var = (t08) u6Var.b;
                    t08Var.getClass();
                    Parcel obtain = Parcel.obtain();
                    obtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                    Parcel H = t08Var.H(obtain, 6);
                    int i2 = ul7.a;
                    if (H.readInt() != 0) {
                        z = true;
                    }
                    H.recycle();
                } catch (RemoteException e) {
                    Log.i("AdvertisingIdClient", "GMS remote exception ", e);
                    throw new IOException("Remote exception", e);
                }
            }
            u6Var.d();
            return z;
        } finally {
            u6Var.e();
        }
    }

    public final void c(boolean z) {
        IOException iOException;
        fm8 t08Var;
        vi9.g("Calling this from your main thread can lead to deadlock");
        if (z) {
            d();
        }
        synchronized (this) {
            try {
                if (this.c) {
                    return;
                }
                Context context = this.f;
                try {
                    context.getPackageManager().getPackageInfo("com.android.vending", 0);
                    int b = bf2.c.b(context, 12451000);
                    if (b != 0 && b != 2) {
                        throw new IOException("Google Play services not available");
                    }
                    gs gsVar = new gs();
                    Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
                    intent.setPackage("com.google.android.gms");
                    try {
                        if (os0.b().a(context, intent, gsVar, 1)) {
                            this.a = gsVar;
                            try {
                                try {
                                    IBinder a = gsVar.a();
                                    int i2 = ob8.z;
                                    IInterface queryLocalInterface = a.queryLocalInterface("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                                    if (queryLocalInterface instanceof fm8) {
                                        t08Var = (fm8) queryLocalInterface;
                                    } else {
                                        t08Var = new t08(a);
                                    }
                                    this.b = t08Var;
                                    this.c = true;
                                    return;
                                } finally {
                                }
                            } catch (InterruptedException unused) {
                                throw new IOException("Interrupted exception");
                            }
                        }
                        throw new IOException("Connection failure");
                    } finally {
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                    throw new Exception();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        synchronized (this.d) {
            l37 l37Var = this.e;
            if (l37Var != null) {
                l37Var.B.countDown();
                try {
                    this.e.join();
                } catch (InterruptedException unused) {
                }
            }
            long j = this.g;
            if (j > 0) {
                this.e = new l37(this, j);
            }
        }
    }

    public final void e() {
        vi9.g("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                Context context = this.f;
                if (context != null && this.a != null) {
                    try {
                        if (this.c) {
                            os0.b().c(context, this.a);
                        }
                    } catch (Throwable th) {
                        Log.i("AdvertisingIdClient", "AdvertisingIdClient unbindService failed.", th);
                    }
                    this.c = false;
                    this.b = null;
                    this.a = null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void f(t6 t6Var, long j, Throwable th) {
        if (Math.random() <= 0.0d) {
            HashMap hashMap = new HashMap();
            String str = "1";
            hashMap.put("app_context", "1");
            if (t6Var != null) {
                if (true != t6Var.b) {
                    str = "0";
                }
                hashMap.put("limit_ad_tracking", str);
                String str2 = t6Var.a;
                if (str2 != null) {
                    hashMap.put("ad_id_size", Integer.toString(str2.length()));
                }
            }
            if (th != null) {
                hashMap.put("error", th.getClass().getName());
            }
            hashMap.put(ClanIdentityField.TAG, "AdvertisingIdClient");
            hashMap.put("time_spent", Long.toString(j));
            new l15(this, hashMap).start();
        }
    }

    public final void finalize() {
        e();
        super.finalize();
    }

    public final synchronized void g() {
        try {
            if (!this.c) {
                try {
                    Log.d("AdvertisingIdClient", "AdvertisingIdClient is not bounded. Starting to bind it...");
                    c(false);
                    Log.d("AdvertisingIdClient", "AdvertisingIdClient is bounded");
                    if (!this.c) {
                        throw new IOException("AdvertisingIdClient cannot reconnect.");
                    }
                } catch (Exception e) {
                    throw new IOException("AdvertisingIdClient cannot reconnect.", e);
                }
            }
        } finally {
        }
    }

    public final t6 h() {
        t6 t6Var;
        vi9.g("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            g();
            vi9.h(this.a);
            vi9.h(this.b);
            try {
                t08 t08Var = (t08) this.b;
                t08Var.getClass();
                Parcel obtain = Parcel.obtain();
                obtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                boolean z = true;
                Parcel H = t08Var.H(obtain, 1);
                String readString = H.readString();
                H.recycle();
                t08 t08Var2 = (t08) this.b;
                t08Var2.getClass();
                Parcel obtain2 = Parcel.obtain();
                obtain2.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                int i2 = ul7.a;
                obtain2.writeInt(1);
                Parcel H2 = t08Var2.H(obtain2, 2);
                if (H2.readInt() == 0) {
                    z = false;
                }
                H2.recycle();
                t6Var = new t6(readString, z);
            } catch (RemoteException e) {
                Log.i("AdvertisingIdClient", "GMS remote exception ", e);
                throw new IOException("Remote exception", e);
            }
        }
        d();
        return t6Var;
    }

    public u6(Context context) {
        this(context, 30000L);
    }
}
