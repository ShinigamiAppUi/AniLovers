package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.net.ConnectivityManager;
import android.os.Binder;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Trace;
import android.util.Log;
import android.view.Surface;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public class v15 implements se3, f21, fd9 {
    public static volatile v15 D;
    public static final v15 E = new v15(true, (String) null, (Exception) null);
    public boolean A;
    public Object B;
    public Object C;
    public final /* synthetic */ byte z;

    public v15(byte b) {
        this.z = b;
        switch (b) {
            case 5:
                this.B = Collections.newSetFromMap(new WeakHashMap());
                this.C = new HashSet();
                return;
            case 7:
                this.B = new Object();
                this.C = null;
                this.A = false;
                return;
            case 9:
                this.C = b37.b;
                return;
            case 13:
                this.B = new Object();
                return;
            default:
                this.B = new nb3((byte) 22);
                return;
        }
    }

    public static v15 d(Context context) {
        if (D == null) {
            synchronized (v15.class) {
                try {
                    if (D == null) {
                        D = new v15(context.getApplicationContext(), (byte) 0);
                    }
                } finally {
                }
            }
        }
        return D;
    }

    public static v15 f(e79 e79Var) {
        return new v15(new n47((Object) e79Var, (byte) 19));
    }

    public static v15 q(String str) {
        return new v15(false, str, (Exception) null);
    }

    public static v15 s(String str, Exception exc) {
        return new v15(false, str, exc);
    }

    public boolean b(jm4 jm4Var) {
        boolean z = true;
        if (jm4Var == null) {
            return true;
        }
        boolean remove = ((Set) this.B).remove(jm4Var);
        if (!((HashSet) this.C).remove(jm4Var) && !remove) {
            z = false;
        }
        if (z) {
            jm4Var.clear();
        }
        return z;
    }

    @Override // defpackage.se3
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public tf a(ff ffVar) {
        MediaCodec mediaCodec;
        we3 wfVar;
        int i;
        tf tfVar;
        String str = ((ye3) ffVar.A).a;
        tf tfVar2 = null;
        try {
            Trace.beginSection("createCodec:" + str);
            mediaCodec = MediaCodec.createByCodecName(str);
            try {
                if (this.A && Build.VERSION.SDK_INT >= 36) {
                    wfVar = new y36(mediaCodec, (byte) 18);
                    i = 4;
                } else {
                    wfVar = new wf(mediaCodec, (HandlerThread) ((sf) this.C).get());
                    i = 0;
                }
                tfVar = new tf(mediaCodec, (HandlerThread) ((sf) this.B).get(), wfVar, (y83) ffVar.z);
            } catch (Exception e) {
                e = e;
            }
            try {
                Trace.endSection();
                Surface surface = (Surface) ffVar.D;
                if (surface == null && ((ye3) ffVar.A).h && Build.VERSION.SDK_INT >= 35) {
                    i |= 8;
                }
                tfVar.M((MediaFormat) ffVar.B, surface, (MediaCrypto) ffVar.E, i);
                return tfVar;
            } catch (Exception e2) {
                e = e2;
                tfVar2 = tfVar;
                if (tfVar2 == null) {
                    if (mediaCodec != null) {
                        mediaCodec.release();
                    }
                } else {
                    tfVar2.a();
                }
                throw e;
            }
        } catch (Exception e3) {
            e = e3;
            mediaCodec = null;
        }
    }

    public void e() {
        boolean z;
        if (!this.A && !((HashSet) this.C).isEmpty()) {
            d94 d94Var = (d94) this.B;
            ru0 ru0Var = (ru0) d94Var.B;
            boolean z2 = false;
            if (((ConnectivityManager) ru0Var.get()).getActiveNetwork() != null) {
                z = true;
            } else {
                z = false;
            }
            d94Var.z = z;
            try {
                ((ConnectivityManager) ru0Var.get()).registerDefaultNetworkCallback((ou3) d94Var.C);
                z2 = true;
            } catch (RuntimeException e) {
                if (Log.isLoggable("ConnectivityMonitor", 5)) {
                    Log.w("ConnectivityMonitor", "Failed to register callback", e);
                }
            }
            this.A = z2;
        }
    }

    @Override // defpackage.fd9
    public void g(Object obj) {
        vs8 vs8Var = (vs8) this.C;
        vs8Var.b(true);
        ys8 ys8Var = (ys8) this.B;
        ys8Var.a(vs8Var);
        if (this.A) {
            ys8Var.h();
        }
    }

    public String h() {
        return (String) this.B;
    }

    public void i(Context context) {
        Application application;
        synchronized (this.B) {
            try {
                if (!this.A) {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext == null) {
                        applicationContext = context;
                    }
                    if (applicationContext instanceof Application) {
                        application = (Application) applicationContext;
                    } else {
                        application = null;
                    }
                    if (application == null) {
                        int i = yb8.b;
                        yb8.i("Can not cast Context to Application");
                        return;
                    }
                    h87 h87Var = (h87) this.C;
                    if (h87Var == null) {
                        h87Var = new h87();
                        this.C = h87Var;
                    }
                    if (!h87Var.H) {
                        application.registerActivityLifecycleCallbacks(h87Var);
                        if (context instanceof Activity) {
                            h87Var.a((Activity) context);
                        }
                        h87Var.A = application;
                        h87Var.I = ((Long) b47.e.c.a(xb7.E1)).longValue();
                        h87Var.H = true;
                    }
                    this.A = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void j(gda gdaVar) {
        synchronized (this.B) {
            try {
                ArrayDeque arrayDeque = (ArrayDeque) this.C;
                if (arrayDeque == null) {
                    arrayDeque = new ArrayDeque();
                    this.C = arrayDeque;
                }
                arrayDeque.add(gdaVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public /* synthetic */ void k() {
        synchronized (this.C) {
            try {
                g97 g97Var = (g97) this.B;
                if (g97Var == null) {
                    return;
                }
                g97Var.c();
                this.B = null;
                Binder.flushPendingCommands();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public synchronized void l(int i) {
        if (this.A) {
            return;
        }
        this.A = true;
        v(new wb8(i, cj8.c(i, ((yg8) this.B).a), "undefined", null, null));
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        vs8 vs8Var = (vs8) this.C;
        if (vs8Var.d()) {
            ys8 ys8Var = (ys8) this.B;
            vs8Var.f(th);
            vs8Var.b(false);
            ys8Var.a(vs8Var);
            if (this.A) {
                ys8Var.h();
            }
        }
    }

    @Override // defpackage.f21
    public g21 n() {
        return new q61((String) this.C, this.A, (nb3) this.B);
    }

    public void o(i87 i87Var) {
        synchronized (this.B) {
            try {
                h87 h87Var = (h87) this.C;
                if (h87Var == null) {
                    h87Var = new h87();
                    this.C = h87Var;
                }
                synchronized (h87Var.B) {
                    h87Var.E.add(i87Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void p(kna knaVar) {
        gda gdaVar;
        synchronized (this.B) {
            if (((ArrayDeque) this.C) != null && !this.A) {
                this.A = true;
                while (true) {
                    synchronized (this.B) {
                        try {
                            gdaVar = (gda) ((ArrayDeque) this.C).poll();
                            if (gdaVar == null) {
                                this.A = false;
                                return;
                            }
                        } finally {
                        }
                    }
                    gdaVar.a(knaVar);
                }
            }
        }
    }

    public void r(i87 i87Var) {
        synchronized (this.B) {
            try {
                h87 h87Var = (h87) this.C;
                if (h87Var == null) {
                    return;
                }
                synchronized (h87Var.B) {
                    h87Var.E.remove(i87Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Activity t() {
        synchronized (this.B) {
            try {
                h87 h87Var = (h87) this.C;
                if (h87Var != null) {
                    return h87Var.z;
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String toString() {
        switch (this.z) {
            case 5:
                StringBuilder sb = new StringBuilder();
                sb.append(super.toString());
                sb.append("{numRequests=");
                sb.append(((Set) this.B).size());
                sb.append(", isPaused=");
                return lv0.l("}", sb, this.A);
            default:
                return super.toString();
        }
    }

    public v15 u(d79 d79Var) {
        d79Var.getClass();
        return new v15((w79) this.C, this.A, d79Var);
    }

    public synchronized void v(wb8 wb8Var) {
        int i = 1;
        if (true == ((Boolean) b47.e.c.a(xb7.D6)).booleanValue()) {
            i = 3;
        }
        ((ir7) this.C).b(new zg8(i, wb8Var));
    }

    public boolean w() {
        synchronized (this.B) {
            try {
                h87 h87Var = (h87) this.C;
                if (h87Var != null) {
                    return h87Var.C.get();
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public List x(CharSequence charSequence) {
        charSequence.getClass();
        Iterator i = ((w79) this.C).i(this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (true) {
            v79 v79Var = (v79) i;
            if (v79Var.hasNext()) {
                arrayList.add((String) v79Var.next());
            } else {
                return Collections.unmodifiableList(arrayList);
            }
        }
    }

    public v15(w79 w79Var, boolean z, d79 d79Var) {
        this.z = (byte) 12;
        this.C = w79Var;
        this.A = z;
        this.B = d79Var;
    }

    public v15(boolean z, String str, Exception exc) {
        this.z = (byte) 1;
        this.A = z;
        this.B = str;
        this.C = exc;
    }

    public v15(h17 h17Var) {
        this.z = (byte) 6;
        this.B = h17Var.y();
        this.A = h17Var.z();
        this.C = h17Var.A();
        h17Var.B();
    }

    public v15(cj8 cj8Var, yg8 yg8Var, ir7 ir7Var) {
        this.z = (byte) 10;
        this.B = yg8Var;
        this.C = ir7Var;
        this.A = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public v15(w79 w79Var) {
        this(w79Var, false, (d79) g79.A);
        this.z = (byte) 12;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, d94] */
    public v15(Context context, byte b) {
        this.z = b;
        switch (b) {
            case 8:
                this.C = new Object();
                return;
            case 9:
                ExecutorService executorService = b37.b;
                this.C = executorService;
                executorService.execute(new gd9(this, context, (byte) 21));
                return;
            default:
                this.C = new HashSet();
                ru0 ru0Var = new ru0(new j71(context));
                u15 u15Var = new u15(this);
                ?? obj = new Object();
                obj.C = new ou3(obj, (byte) 1);
                obj.B = ru0Var;
                obj.A = u15Var;
                this.B = obj;
                return;
        }
    }

    public v15(sp spVar) {
        this.z = (byte) 3;
        spVar.getClass();
        this.B = spVar;
        this.C = new mv1();
    }

    public v15(ys8 ys8Var, vs8 vs8Var, boolean z) {
        this.z = (byte) 11;
        this.B = ys8Var;
        this.C = vs8Var;
        this.A = z;
    }

    public v15(sf sfVar, sf sfVar2) {
        this.z = (byte) 2;
        this.B = sfVar;
        this.C = sfVar2;
        this.A = true;
    }
}
