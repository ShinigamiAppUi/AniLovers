package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.media.AudioManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.os.StrictMode;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.ProgressBar;
import androidx.media3.ui.PlayerControlView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.internal.ads.zzbyy;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class z82 implements Runnable {
    public Object A;
    public final Object B;
    public final /* synthetic */ byte z;

    public z82(xv2 xv2Var, tv2 tv2Var, int i) {
        this.z = (byte) 8;
        this.B = xv2Var;
        this.A = tv2Var;
    }

    private final void a() {
        xb6 xb6Var = (xb6) this.B;
        if (xb6Var.A) {
            wb6 wb6Var = (wb6) this.A;
            js0 js0Var = wb6Var.b;
            boolean z = false;
            if (js0Var.v()) {
                r23 r23Var = xb6Var.z;
                Activity a = xb6Var.a();
                PendingIntent m = js0Var.m();
                vi9.h(m);
                int i = wb6Var.a;
                int i2 = GoogleApiActivity.A;
                Intent intent = new Intent(a, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", m);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", false);
                r23Var.startActivityForResult(intent, 1);
                return;
            }
            Activity a2 = xb6Var.a();
            int i3 = js0Var.A;
            af2 af2Var = af2.g;
            if (af2Var.a(i3, a2, null) != null) {
                af2Var.f(xb6Var.a(), xb6Var.z, js0Var.A, xb6Var);
                return;
            }
            if (js0Var.A == 18) {
                Activity a3 = xb6Var.a();
                ProgressBar progressBar = new ProgressBar(a3, null, R.attr.progressBarStyleLarge);
                progressBar.setIndeterminate(true);
                progressBar.setVisibility(0);
                AlertDialog.Builder builder = new AlertDialog.Builder(a3);
                builder.setView(progressBar);
                builder.setMessage(lb6.b(a3, 18));
                builder.setPositiveButton(ClanMemberFilter.NONE, (DialogInterface.OnClickListener) null);
                AlertDialog create = builder.create();
                af2.i(a3, create, "GooglePlayServicesUpdatingDialog", xb6Var);
                Context applicationContext = xb6Var.a().getApplicationContext();
                yj4 yj4Var = new yj4(this, create, (byte) 11, z);
                IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
                intentFilter.addDataScheme("package");
                yd5 yd5Var = new yd5(yj4Var);
                gv4.m(applicationContext, yd5Var, intentFilter, null);
                yd5Var.b = applicationContext;
                if (!gf2.c(applicationContext)) {
                    xb6 xb6Var2 = (xb6) this.B;
                    xb6Var2.B.set(null);
                    xb6Var2.i();
                    if (create.isShowing()) {
                        create.dismiss();
                    }
                    synchronized (yd5Var) {
                        try {
                            Context context = yd5Var.b;
                            if (context != null) {
                                context.unregisterReceiver(yd5Var);
                            }
                            yd5Var.b = null;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                }
                return;
            }
            int i4 = wb6Var.a;
            xb6Var.B.set(null);
            xb6Var.h(js0Var, i4);
        }
    }

    private final void b() {
        br5 br5Var = (br5) this.A;
        Runnable runnable = (Runnable) this.B;
        if (((IInterface) br5Var.k) == null && !br5Var.a) {
            if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                Log.i("ServiceConnMgrImpl", "Initiate binding to the service.");
            }
            ArrayList arrayList = (ArrayList) br5Var.e;
            synchronized (arrayList) {
                arrayList.add(runnable);
            }
            q96 q96Var = new q96(br5Var, (byte) 1);
            br5Var.j = q96Var;
            br5Var.a = true;
            if (!((Context) br5Var.c).bindService((Intent) br5Var.g, q96Var, 65)) {
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    Log.i("ServiceConnMgrImpl", "Failed to bind to the service.");
                }
                br5Var.a = false;
                ArrayList arrayList2 = (ArrayList) br5Var.e;
                synchronized (arrayList2) {
                    arrayList2.clear();
                }
                return;
            }
            return;
        }
        if (br5Var.a) {
            if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                Log.i("ServiceConnMgrImpl", "Waiting to bind to the service.");
            }
            ArrayList arrayList3 = (ArrayList) br5Var.e;
            synchronized (arrayList3) {
                arrayList3.add(runnable);
            }
            return;
        }
        runnable.run();
    }

    private final void c() {
        IInterface iInterface;
        q96 q96Var = (q96) this.A;
        br5 br5Var = (br5) q96Var.A;
        br5Var.k = (IInterface) ((u37) br5Var.h).f((IBinder) this.B);
        Log.i("ServiceConnMgrImpl", "notifyOnConnected");
        Iterator it = ((CopyOnWriteArrayList) br5Var.f).iterator();
        while (it.hasNext()) {
            ((un6) it.next()).getClass();
            Log.i("HsdpClientImpl", "HSDP bound service connected");
        }
        if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
            Log.i("ServiceConnMgrImpl", "linkToDeath");
        }
        int i = 0;
        try {
            iInterface = (IInterface) br5Var.k;
        } catch (RemoteException e) {
            Log.e("ServiceConnMgrImpl", "linkToDeath failed", e);
        }
        if (iInterface != null) {
            iInterface.asBinder().linkToDeath((ma6) br5Var.i, 0);
            br5 br5Var2 = (br5) q96Var.A;
            br5Var2.a = false;
            synchronized (((ArrayList) br5Var2.e)) {
                try {
                    ArrayList arrayList = (ArrayList) br5Var2.e;
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((Runnable) obj).run();
                    }
                    ((ArrayList) br5Var2.e).clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        throw null;
    }

    private final void d() {
        rp7 rp7Var = (rp7) this.A;
        Bitmap bitmap = (Bitmap) this.B;
        rp7Var.getClass();
        ft9 ft9Var = ht9.A;
        gt9 gt9Var = new gt9();
        bitmap.compress(Bitmap.CompressFormat.PNG, 0, gt9Var);
        synchronized (rp7Var.h) {
            cw9 cw9Var = rp7Var.a;
            vw9 y = ww9.y();
            ht9 a = gt9Var.a();
            y.c();
            ((ww9) y.A).A(a);
            y.c();
            ((ww9) y.A).z("image/png");
            y.c();
            ((ww9) y.A).B(2);
            ww9 ww9Var = (ww9) y.d();
            cw9Var.c();
            ((fx9) cw9Var.A).I(ww9Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004c, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004e, code lost:
    
        ((java.lang.Runnable) r10.A).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x007a, code lost:
    
        r10.A = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x007c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005d, code lost:
    
        defpackage.uv4.E.log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + ((java.lang.Runnable) r10.A), (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0043, code lost:
    
        if (r1 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void e() {
        /*
            r10 = this;
            r0 = 0
            r1 = r0
        L2:
            java.lang.Object r2 = r10.B     // Catch: java.lang.Throwable -> L58
            uv4 r2 = (defpackage.uv4) r2     // Catch: java.lang.Throwable -> L58
            java.util.ArrayDeque r2 = r2.A     // Catch: java.lang.Throwable -> L58
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L58
            r3 = 1
            if (r0 != 0) goto L2c
            java.lang.Object r0 = r10.B     // Catch: java.lang.Throwable -> L20
            uv4 r0 = (defpackage.uv4) r0     // Catch: java.lang.Throwable -> L20
            int r4 = r0.B     // Catch: java.lang.Throwable -> L20
            r5 = 4
            if (r4 != r5) goto L22
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L46
        L18:
            java.lang.Thread r10 = java.lang.Thread.currentThread()
            r10.interrupt()
            goto L46
        L20:
            r10 = move-exception
            goto L7d
        L22:
            long r6 = r0.C     // Catch: java.lang.Throwable -> L20
            r8 = 1
            long r6 = r6 + r8
            r0.C = r6     // Catch: java.lang.Throwable -> L20
            r0.B = r5     // Catch: java.lang.Throwable -> L20
            r0 = r3
        L2c:
            java.lang.Object r4 = r10.B     // Catch: java.lang.Throwable -> L20
            uv4 r4 = (defpackage.uv4) r4     // Catch: java.lang.Throwable -> L20
            java.util.ArrayDeque r4 = r4.A     // Catch: java.lang.Throwable -> L20
            java.lang.Object r4 = r4.poll()     // Catch: java.lang.Throwable -> L20
            java.lang.Runnable r4 = (java.lang.Runnable) r4     // Catch: java.lang.Throwable -> L20
            r10.A = r4     // Catch: java.lang.Throwable -> L20
            if (r4 != 0) goto L47
            java.lang.Object r10 = r10.B     // Catch: java.lang.Throwable -> L20
            uv4 r10 = (defpackage.uv4) r10     // Catch: java.lang.Throwable -> L20
            r10.B = r3     // Catch: java.lang.Throwable -> L20
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L46
            goto L18
        L46:
            return
        L47:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            boolean r2 = java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L58
            r1 = r1 | r2
            r2 = 0
            java.lang.Object r3 = r10.A     // Catch: java.lang.Throwable -> L5a java.lang.RuntimeException -> L5c
            java.lang.Runnable r3 = (java.lang.Runnable) r3     // Catch: java.lang.Throwable -> L5a java.lang.RuntimeException -> L5c
            r3.run()     // Catch: java.lang.Throwable -> L5a java.lang.RuntimeException -> L5c
        L55:
            r10.A = r2     // Catch: java.lang.Throwable -> L58
            goto L2
        L58:
            r10 = move-exception
            goto L7f
        L5a:
            r0 = move-exception
            goto L7a
        L5c:
            r3 = move-exception
            java.util.logging.Logger r4 = defpackage.uv4.E     // Catch: java.lang.Throwable -> L5a
            java.util.logging.Level r5 = java.util.logging.Level.SEVERE     // Catch: java.lang.Throwable -> L5a
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L5a
            r6.<init>()     // Catch: java.lang.Throwable -> L5a
            java.lang.String r7 = "Exception while executing runnable "
            r6.append(r7)     // Catch: java.lang.Throwable -> L5a
            java.lang.Object r7 = r10.A     // Catch: java.lang.Throwable -> L5a
            java.lang.Runnable r7 = (java.lang.Runnable) r7     // Catch: java.lang.Throwable -> L5a
            r6.append(r7)     // Catch: java.lang.Throwable -> L5a
            java.lang.String r6 = r6.toString()     // Catch: java.lang.Throwable -> L5a
            r4.log(r5, r6, r3)     // Catch: java.lang.Throwable -> L5a
            goto L55
        L7a:
            r10.A = r2     // Catch: java.lang.Throwable -> L58
            throw r0     // Catch: java.lang.Throwable -> L58
        L7d:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            throw r10     // Catch: java.lang.Throwable -> L58
        L7f:
            if (r1 == 0) goto L88
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            r0.interrupt()
        L88:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z82.e():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        fl3 fl3Var;
        View view;
        View view2;
        Set set;
        eo2 eo2Var;
        boolean z;
        boolean z2;
        Exception exc;
        byte b = 3;
        int i = 0;
        boolean z3 = true;
        switch (this.z) {
            case 0:
                cr8 cr8Var = (cr8) this.B;
                View view3 = (View) cr8Var.A;
                Future future = (Future) this.A;
                if ((future instanceof m0) && ((m0) future).p() != null) {
                    view3.setVisibility(8);
                    return;
                }
                try {
                    View view4 = (View) h48.c(future);
                    ViewGroup viewGroup = (ViewGroup) cr8Var.B;
                    ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
                    if (layoutParams != null) {
                        view4.setId(wibuku.app.wibuku.R.id.exo_media_route_button_placeholder);
                        view4.setLayoutParams(layoutParams);
                        int indexOfChild = viewGroup.indexOfChild(view3);
                        viewGroup.removeView(view3);
                        viewGroup.addView(view4, indexOfChild);
                        view4.setVisibility(0);
                        ((PlayerControlView) cr8Var.C).z.h(view4, true);
                        return;
                    }
                    yh.h("The media route button placeholder missing layout params.");
                    return;
                } catch (ExecutionException e) {
                    e.getCause();
                    view3.setVisibility(8);
                    return;
                } catch (Throwable unused) {
                    view3.setVisibility(8);
                    return;
                }
            case 1:
                o3 o3Var = (o3) this.A;
                s3 s3Var = (s3) this.B;
                hl3 hl3Var = s3Var.B;
                if (hl3Var != null && (fl3Var = hl3Var.D) != null) {
                    fl3Var.w(hl3Var);
                }
                View view5 = (View) s3Var.E;
                if (view5 != null && view5.getWindowToken() != null) {
                    if (!o3Var.b()) {
                        if (o3Var.f != null) {
                            o3Var.d(0, 0, false, false);
                        }
                    }
                    s3Var.Q = o3Var;
                }
                s3Var.S = null;
                return;
            case 2:
                Object obj = this.B;
                Object obj2 = this.A;
                try {
                    Method method = o4.d;
                    if (method != null) {
                        method.invoke(obj2, obj, Boolean.FALSE, "AppCompat recreation");
                    } else {
                        o4.e.invoke(obj2, obj, Boolean.FALSE);
                    }
                    return;
                } catch (RuntimeException e2) {
                    if (e2.getClass() == RuntimeException.class && e2.getMessage() != null && e2.getMessage().startsWith("Unable to stop")) {
                        throw e2;
                    }
                    return;
                } catch (Throwable th) {
                    Log.e("ActivityRecreator", "Exception while invoking performStopActivity", th);
                    return;
                }
            case 3:
                lf lfVar = (lf) this.B;
                mf mfVar = (mf) lfVar.E;
                if (mfVar.g == lfVar.A) {
                    List list = (List) lfVar.C;
                    qd1 qd1Var = (qd1) this.A;
                    Runnable runnable = (Runnable) lfVar.D;
                    List list2 = mfVar.f;
                    mfVar.e = list;
                    mfVar.f = Collections.unmodifiableList(list);
                    qd1Var.a(mfVar.a);
                    mfVar.a(list2, runnable);
                    return;
                }
                return;
            case 4:
                synchronized (((ConstraintTrackingWorker) this.B).F) {
                    boolean z4 = ((ConstraintTrackingWorker) this.B).G;
                    sx4 sx4Var = ((ConstraintTrackingWorker) this.B).H;
                    if (z4) {
                        sx4Var.i(new Object());
                    } else {
                        sx4Var.k((u43) this.A);
                    }
                }
                return;
            case 5:
                a71 a71Var = (a71) this.B;
                ArrayList arrayList = (ArrayList) this.A;
                int size = arrayList.size();
                while (i < size) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    y61 y61Var = (y61) obj3;
                    ArrayList arrayList2 = a71Var.r;
                    long j = a71Var.f;
                    mi4 mi4Var = y61Var.a;
                    if (mi4Var == null) {
                        view = null;
                    } else {
                        view = mi4Var.a;
                    }
                    mi4 mi4Var2 = y61Var.b;
                    if (mi4Var2 != null) {
                        view2 = mi4Var2.a;
                    } else {
                        view2 = null;
                    }
                    if (view != null) {
                        ViewPropertyAnimator duration = view.animate().setDuration(j);
                        arrayList2.add(y61Var.a);
                        duration.translationX(y61Var.e - y61Var.c);
                        duration.translationY(y61Var.f - y61Var.d);
                        duration.alpha(0.0f).setListener(new x61(a71Var, y61Var, duration, view, (byte) 0)).start();
                    }
                    if (view2 != null) {
                        ViewPropertyAnimator animate = view2.animate();
                        arrayList2.add(y61Var.b);
                        animate.translationX(0.0f).translationY(0.0f).setDuration(j).alpha(1.0f).setListener(new x61(a71Var, y61Var, animate, view2, (byte) 1)).start();
                    }
                }
                arrayList.clear();
                a71Var.n.remove(arrayList);
                return;
            case 6:
                r15 r15Var = (r15) this.A;
                r15Var.b.a();
                synchronized (r15Var.c) {
                    synchronized (((ul1) this.B)) {
                        if (((ul1) this.B).z.A.contains(new sl1((r15) this.A, mv3.A))) {
                            ul1 ul1Var = (ul1) this.B;
                            r15 r15Var2 = (r15) this.A;
                            ul1Var.getClass();
                            try {
                                r15Var2.h(ul1Var.P, 5);
                            } catch (Throwable th2) {
                                throw new zy(th2);
                            }
                        }
                        ((ul1) this.B).b();
                    }
                }
                return;
            case 7:
                if (((jd2) this.B).b) {
                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().detectNetwork().penaltyDeath().build());
                }
                try {
                    ((Runnable) this.A).run();
                    return;
                } catch (Throwable th3) {
                    if (Log.isLoggable("GlideExecutor", 6)) {
                        Log.e("GlideExecutor", "Request threw uncaught throwable", th3);
                        return;
                    }
                    return;
                }
            case 8:
                tv2 tv2Var = (tv2) this.A;
                mi4 mi4Var3 = tv2Var.e;
                xv2 xv2Var = (xv2) this.B;
                RecyclerView recyclerView = xv2Var.r;
                if (recyclerView != null && recyclerView.R && !tv2Var.k && mi4Var3.b() != -1) {
                    uh4 itemAnimator = xv2Var.r.getItemAnimator();
                    if (itemAnimator == null || !itemAnimator.g()) {
                        ArrayList arrayList3 = xv2Var.p;
                        int size2 = arrayList3.size();
                        while (i < size2) {
                            if (((tv2) arrayList3.get(i)).l) {
                                i++;
                            }
                        }
                        xv2Var.m.w(mi4Var3);
                        return;
                    }
                    xv2Var.r.post(this);
                    return;
                }
                return;
            case 9:
                nf nfVar = (nf) this.B;
                Object obj4 = this.A;
                boolean z5 = nfVar.B.get();
                jc6 jc6Var = nfVar.D;
                if (z5) {
                    if (jc6Var.h == nfVar) {
                        SystemClock.uptimeMillis();
                        jc6Var.h = null;
                        jc6Var.a();
                    }
                } else if (jc6Var.g != nfVar) {
                    if (jc6Var.h == nfVar) {
                        SystemClock.uptimeMillis();
                        jc6Var.h = null;
                        jc6Var.a();
                    }
                } else if (!jc6Var.c) {
                    SystemClock.uptimeMillis();
                    jc6Var.g = null;
                    y53 y53Var = jc6Var.a;
                    if (y53Var != null) {
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            y53Var.k(obj4);
                        } else {
                            y53Var.i(obj4);
                        }
                    }
                }
                nfVar.A = 3;
                return;
            case 10:
                try {
                    e();
                    return;
                } catch (Error e3) {
                    synchronized (((uv4) this.B).A) {
                        ((uv4) this.B).B = 1;
                        throw e3;
                    }
                }
            case 11:
                ((y23) this.A).f((t76) this.B);
                return;
            case 12:
                js0 js0Var = (js0) this.A;
                n11 n11Var = (n11) this.B;
                ef2 ef2Var = (ef2) n11Var.E;
                we2 we2Var = (we2) n11Var.A;
                va6 va6Var = (va6) ef2Var.I.get((ja) n11Var.B);
                if (va6Var != null) {
                    if (js0Var.A == 0) {
                        n11Var.z = true;
                        if (!we2Var.u()) {
                            try {
                                if (we2Var.u()) {
                                    set = we2Var.A;
                                } else {
                                    set = Collections.EMPTY_SET;
                                }
                                we2Var.k(null, set);
                                return;
                            } catch (SecurityException e4) {
                                Log.e("GoogleApiManager", "Failed to get service from broker. ", e4);
                                we2Var.d("Failed to get service from broker.");
                                va6Var.l(new js0(10, null, null), null);
                                return;
                            }
                        }
                        if (n11Var.z && (eo2Var = (eo2) n11Var.C) != null) {
                            we2Var.k(eo2Var, (Set) n11Var.D);
                            return;
                        }
                        return;
                    }
                    va6Var.l(js0Var, null);
                    return;
                }
                return;
            case 13:
                a();
                return;
            case 14:
                hr hrVar = (hr) this.A;
                fj8 fj8Var = (fj8) this.B;
                kr krVar = d48.i;
                hrVar.p(24, 9, krVar);
                nk7 nk7Var = xm7.A;
                fj8Var.q(krVar, es7.D);
                return;
            case 15:
                r74 r74Var = (r74) this.A;
                oi7 oi7Var = (oi7) this.B;
                String str = fs8.a;
                g3a g3aVar = (g3a) r74Var.B;
                g3aVar.getClass();
                ka8 ka8Var = new ka8(oi7Var, (byte) 12);
                e53 e53Var = g3aVar.z.M;
                e53Var.j(25, ka8Var);
                e53Var.k();
                return;
            case 16:
                hr hrVar2 = (hr) this.A;
                kr krVar2 = (kr) this.B;
                ep1 ep1Var = (ep1) hrVar2.f.d;
                c51 c51Var = hrVar2.f;
                if (ep1Var != null) {
                    ((ep1) c51Var.d).k(krVar2, null);
                    return;
                } else {
                    em7.h("BillingClient", "No valid listener is set in BroadcastManager");
                    return;
                }
            case 17:
                ux6 ux6Var = (ux6) this.A;
                cr7 cr7Var = (cr7) this.B;
                aka akaVar = aka.B;
                t07 t07Var = akaVar.n;
                Context context = ux6Var.a;
                if (!t07Var.b(context, ux6Var.d, ux6Var.e)) {
                    akaVar.n.c(context, ux6Var.d, ux6Var.e);
                    return;
                } else {
                    cr7Var.execute(new ej6(ux6Var, b));
                    return;
                }
            case 18:
                Future future2 = (Future) this.A;
                if (!future2.isDone() && !future2.isCancelled()) {
                    Runnable runnable2 = (Runnable) this.B;
                    future2.cancel(true);
                    em7.h("BillingClient", "Async task is taking too long, cancel it!");
                    if (runnable2 != null) {
                        runnable2.run();
                        return;
                    }
                    return;
                }
                return;
            case 19:
                b();
                return;
            case 20:
                pd7 pd7Var = ((pc7) this.A).B;
                wg6 wg6Var = (wg6) this.B;
                wk4 wk4Var = pd7Var.d0;
                be beVar = wg6Var.C;
                tu6 tu6Var = wg6Var.E;
                if (!s00.c(beVar, pd7Var.T)) {
                    pd7Var.T = beVar;
                    wk4Var.e(beVar);
                }
                double d = wg6Var.z;
                if (!Double.isNaN(d) && Math.abs(d - pd7Var.V) > 1.0E-7d) {
                    pd7Var.V = d;
                    z = true;
                } else {
                    z = false;
                }
                boolean z6 = wg6Var.A;
                if (z6 != pd7Var.W) {
                    pd7Var.W = z6;
                    z = true;
                }
                a73 a73Var = pd7.g0;
                a73Var.b("hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z), Boolean.valueOf(pd7Var.M));
                if (wk4Var != null && (z || pd7Var.M)) {
                    wk4Var.k();
                }
                Double.isNaN(wg6Var.F);
                int i2 = wg6Var.B;
                if (i2 != pd7Var.X) {
                    pd7Var.X = i2;
                    z2 = true;
                } else {
                    z2 = false;
                }
                a73Var.b("hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z2), Boolean.valueOf(pd7Var.M));
                if (wk4Var != null && (z2 || pd7Var.M)) {
                    wk4Var.a(pd7Var.X);
                }
                int i3 = wg6Var.D;
                if (i3 != pd7Var.Y) {
                    pd7Var.Y = i3;
                } else {
                    z3 = false;
                }
                a73Var.b("hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z3), Boolean.valueOf(pd7Var.M));
                if (wk4Var != null && (z3 || pd7Var.M)) {
                    wk4Var.i(pd7Var.Y);
                }
                if (!s00.c(pd7Var.Z, tu6Var)) {
                    pd7Var.Z = tu6Var;
                }
                pd7Var.M = false;
                return;
            case lb7.zzm /* 21 */:
                hr hrVar3 = (hr) this.A;
                ci7 ci7Var = (ci7) this.B;
                kr krVar3 = d48.i;
                hrVar3.p(24, 7, krVar3);
                nk7 nk7Var2 = xm7.A;
                es7 es7Var = es7.D;
                no0 no0Var = (no0) ci7Var.A;
                krVar3.getClass();
                no0Var.N(new ca4(krVar3, es7Var));
                return;
            case 22:
                c();
                return;
            case 23:
                ah9 ah9Var = aka.B.b;
                ah9.e(((zzbyy) this.B).a, (AdOverlayInfoParcel) this.A, true, null);
                return;
            case 24:
                d();
                return;
            case 25:
                Context context2 = (Context) this.A;
                l88 l88Var = (l88) this.B;
                ds7.z = (AudioManager) context2.getSystemService("audio");
                l88Var.a();
                return;
            case 26:
                AtomicInteger atomicInteger = ft7.T;
                ((nt7) this.A).a("onGcacheInfoEvent", (HashMap) this.B);
                return;
            case 27:
                ((ju7) this.A).z.a("pubVideoCmd", (HashMap) this.B);
                return;
            case 28:
                qw7 qw7Var = (qw7) this.A;
                Runnable runnable3 = (Runnable) this.B;
                vi9.d("Adapters must be initialized on the main thread.");
                HashMap hashMap = aka.B.h.g().n().c;
                if (!hashMap.isEmpty()) {
                    if (runnable3 != null) {
                        try {
                            runnable3.run();
                        } catch (Throwable th4) {
                            int i4 = yb8.b;
                            yb8.j("Could not initialize rewarded ads.", th4);
                            return;
                        }
                    }
                    if (((gj7) ((AtomicReference) qw7Var.B.a.C).get()) != null) {
                        HashMap hashMap2 = new HashMap();
                        Iterator it = hashMap.values().iterator();
                        while (it.hasNext()) {
                            for (aj7 aj7Var : ((dj7) it.next()).a) {
                                String str2 = aj7Var.b;
                                for (String str3 : aj7Var.a) {
                                    if (!hashMap2.containsKey(str3)) {
                                        hashMap2.put(str3, new ArrayList());
                                    }
                                    if (str2 != null) {
                                        ((List) hashMap2.get(str3)).add(str2);
                                    }
                                }
                            }
                        }
                        JSONObject jSONObject = new JSONObject();
                        for (Map.Entry entry : hashMap2.entrySet()) {
                            String str4 = (String) entry.getKey();
                            try {
                                yg8 a = qw7Var.C.a(str4, jSONObject);
                                if (a != null) {
                                    dr8 dr8Var = (dr8) a.b;
                                    boolean a2 = dr8Var.a();
                                    ij7 ij7Var = dr8Var.a;
                                    if (!a2) {
                                        try {
                                            if (ij7Var.J()) {
                                                try {
                                                    ij7Var.U0(new tx3(qw7Var.z), (sh8) a.c, (List) entry.getValue());
                                                    StringBuilder sb = new StringBuilder(String.valueOf(str4).length() + 45);
                                                    sb.append("Initialized rewarded video mediation adapter ");
                                                    sb.append(str4);
                                                    String sb2 = sb.toString();
                                                    int i5 = yb8.b;
                                                    yb8.d(sb2);
                                                } finally {
                                                }
                                            }
                                        } finally {
                                        }
                                    }
                                }
                            } catch (vq8 e5) {
                                String m = lv0.m(new StringBuilder(String.valueOf(str4).length() + 56), "Failed to initialize rewarded video mediation adapter \"", str4, "\"");
                                int i6 = yb8.b;
                                yb8.j(m, e5);
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                l6 l6Var = (l6) this.A;
                Integer num = (Integer) this.B;
                if (l6Var.a == 0) {
                    l6Var.D(num);
                    return;
                }
                return;
        }
    }

    public String toString() {
        String str;
        byte b = this.z;
        Object obj = this.B;
        switch (b) {
            case 0:
                yp7 yp7Var = new yp7(z82.class.getSimpleName(), (byte) 14);
                mj3 mj3Var = new mj3((byte) 14, false);
                ((mj3) yp7Var.C).C = mj3Var;
                yp7Var.C = mj3Var;
                mj3Var.B = (cr8) obj;
                return yp7Var.toString();
            case 10:
                Runnable runnable = (Runnable) this.A;
                if (runnable != null) {
                    return "SequentialExecutorWorker{running=" + runnable + "}";
                }
                StringBuilder sb = new StringBuilder("SequentialExecutorWorker{state=");
                int i = ((uv4) obj).B;
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            if (i != 4) {
                                str = "null";
                            } else {
                                str = "RUNNING";
                            }
                        } else {
                            str = "QUEUED";
                        }
                    } else {
                        str = "QUEUING";
                    }
                } else {
                    str = "IDLE";
                }
                sb.append(str);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ z82(Object obj, Object obj2, byte b, boolean z) {
        this.z = b;
        this.B = obj;
        this.A = obj2;
    }

    public z82(uv4 uv4Var) {
        this.z = (byte) 10;
        this.B = uv4Var;
    }

    public /* synthetic */ z82(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }
}
