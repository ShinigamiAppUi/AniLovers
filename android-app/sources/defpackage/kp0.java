package defpackage;

import android.app.Application;
import android.app.PictureInPictureUiState;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public abstract class kp0 extends jp0 implements x06, ah2, ps4 {
    public final ru0 A = new ru0();
    public final cr8 B = new cr8(new ap0(this, (byte) 0));
    public final yj4 C;
    public w06 D;
    public final hp0 E;
    public final ce5 F;
    public final AtomicInteger G;
    public final ip0 H;
    public final CopyOnWriteArrayList I;
    public final CopyOnWriteArrayList J;
    public final CopyOnWriteArrayList K;
    public final CopyOnWriteArrayList L;
    public final CopyOnWriteArrayList M;
    public final CopyOnWriteArrayList N;
    public final CopyOnWriteArrayList O;
    public boolean P;
    public boolean Q;
    public final ce5 R;
    public final ce5 S;
    public final ce5 T;

    public kp0() {
        final byte b = 0;
        nv3 nv3Var = new nv3(this, new yl4(this, (byte) 2));
        yj4 yj4Var = new yj4(nv3Var);
        this.C = yj4Var;
        this.E = new hp0(this);
        final byte b2 = 1;
        this.F = new ce5(new bp0(this, (byte) 1));
        this.G = new AtomicInteger();
        this.H = new ip0(this);
        this.I = new CopyOnWriteArrayList();
        this.J = new CopyOnWriteArrayList();
        this.K = new CopyOnWriteArrayList();
        this.L = new CopyOnWriteArrayList();
        this.M = new CopyOnWriteArrayList();
        this.N = new CopyOnWriteArrayList();
        this.O = new CopyOnWriteArrayList();
        this.R = new ce5(new bp0(this, (byte) 2));
        y23 y23Var = this.z;
        if (y23Var != null) {
            y23Var.a(new q23(this) { // from class: dp0
                public final /* synthetic */ kp0 A;

                {
                    this.A = this;
                }

                @Override // defpackage.q23
                public final void i(v23 v23Var, k23 k23Var) {
                    Window window;
                    View peekDecorView;
                    byte b3 = b;
                    kp0 kp0Var = this.A;
                    switch (b3) {
                        case 0:
                            if (k23Var == k23.ON_STOP && (window = kp0Var.getWindow()) != null && (peekDecorView = window.peekDecorView()) != null) {
                                peekDecorView.cancelPendingInputEvents();
                                return;
                            }
                            return;
                        default:
                            if (k23Var == k23.ON_DESTROY) {
                                kp0Var.A.A = null;
                                if (!kp0Var.isChangingConfigurations()) {
                                    kp0Var.h().a();
                                }
                                hp0 hp0Var = kp0Var.E;
                                kp0 kp0Var2 = hp0Var.C;
                                kp0Var2.getWindow().getDecorView().removeCallbacks(hp0Var);
                                kp0Var2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(hp0Var);
                                return;
                            }
                            return;
                    }
                }
            });
            this.z.a(new q23(this) { // from class: dp0
                public final /* synthetic */ kp0 A;

                {
                    this.A = this;
                }

                @Override // defpackage.q23
                public final void i(v23 v23Var, k23 k23Var) {
                    Window window;
                    View peekDecorView;
                    byte b3 = b2;
                    kp0 kp0Var = this.A;
                    switch (b3) {
                        case 0:
                            if (k23Var == k23.ON_STOP && (window = kp0Var.getWindow()) != null && (peekDecorView = window.peekDecorView()) != null) {
                                peekDecorView.cancelPendingInputEvents();
                                return;
                            }
                            return;
                        default:
                            if (k23Var == k23.ON_DESTROY) {
                                kp0Var.A.A = null;
                                if (!kp0Var.isChangingConfigurations()) {
                                    kp0Var.h().a();
                                }
                                hp0 hp0Var = kp0Var.E;
                                kp0 kp0Var2 = hp0Var.C;
                                kp0Var2.getWindow().getDecorView().removeCallbacks(hp0Var);
                                kp0Var2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(hp0Var);
                                return;
                            }
                            return;
                    }
                }
            });
            this.z.a(new jh4(this, b2));
            nv3Var.d();
            di2.g(this);
            ((jy3) yj4Var.B).w("android:support:activity-result", new ep0(this, b));
            c(new fp0(this, b));
            this.S = new ce5(new bp0(this, (byte) 3));
            this.T = new ce5(new bp0(this, (byte) 4));
            return;
        }
        yh.h("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
        throw null;
    }

    public static final void b(cz3 cz3Var, kp0 kp0Var, v23 v23Var, k23 k23Var) {
        if (k23Var == k23.ON_CREATE) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = kp0Var.getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            cz3Var.d(onBackInvokedDispatcher);
        }
    }

    public static final void i(kp0 kp0Var) {
        try {
            super.onBackPressed();
        } catch (IllegalStateException e) {
            if (lu2.b(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
            } else {
                throw e;
            }
        } catch (NullPointerException e2) {
            if (!lu2.b(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                throw e2;
            }
        }
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        g();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.E.a(decorView);
        super.addContentView(view, layoutParams);
    }

    public final void c(fz3 fz3Var) {
        ru0 ru0Var = this.A;
        ru0Var.getClass();
        Context context = (Context) ru0Var.A;
        if (context != null) {
            fz3Var.a(context);
        }
        ((CopyOnWriteArraySet) ru0Var.z).add(fz3Var);
    }

    @Override // defpackage.ah2
    public final u06 d() {
        return (u06) this.S.getValue();
    }

    public final cz3 e() {
        return (cz3) this.T.getValue();
    }

    @Override // defpackage.ah2
    public final jq3 f() {
        Bundle bundle;
        jq3 jq3Var = new jq3(0);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = jq3Var.a;
        if (application != null) {
            linkedHashMap.put(t06.d, getApplication());
        }
        linkedHashMap.put(di2.c, this);
        linkedHashMap.put(di2.d, this);
        Intent intent = getIntent();
        if (intent != null) {
            bundle = intent.getExtras();
        } else {
            bundle = null;
        }
        if (bundle != null) {
            linkedHashMap.put(di2.e, bundle);
        }
        return jq3Var;
    }

    public final void g() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
        View decorView6 = getWindow().getDecorView();
        decorView6.getClass();
        decorView6.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    @Override // defpackage.x06
    public final w06 h() {
        if (getApplication() != null) {
            w06 w06Var = this.D;
            if (w06Var == null) {
                gp0 gp0Var = (gp0) getLastNonConfigurationInstance();
                if (gp0Var != null) {
                    this.D = gp0Var.a;
                }
                w06Var = this.D;
                if (w06Var == null) {
                    w06Var = new w06();
                    this.D = w06Var;
                }
            }
            w06Var.getClass();
            return w06Var;
        }
        yh.h("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
        return null;
    }

    public final u4 j(q4 q4Var, t4 t4Var) {
        ip0 ip0Var = this.H;
        ip0Var.getClass();
        return ip0Var.d("activity_rq#" + this.G.getAndIncrement(), this, t4Var, q4Var);
    }

    @Override // defpackage.ps4
    public final jy3 k() {
        return (jy3) this.C.B;
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (!this.H.a(i, i2, intent)) {
            super.onActivityResult(i, i2, intent);
        }
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        ((ae1) this.R.getValue()).a();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        Iterator it = this.I.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((zt0) it.next()).accept(configuration);
        }
    }

    @Override // defpackage.jp0, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.C.v(bundle);
        ru0 ru0Var = this.A;
        ru0Var.A = this;
        Iterator it = ((CopyOnWriteArraySet) ru0Var.z).iterator();
        while (it.hasNext()) {
            ((fz3) it.next()).a(this);
        }
        super.onCreate(bundle);
        int i = fm4.A;
        dm4.b(this);
        getPackageManager().hasSystemFeature("android.software.picture_in_picture");
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        menu.getClass();
        if (i == 0) {
            super.onCreatePanelMenu(i, menu);
            getMenuInflater();
            Iterator it = ((CopyOnWriteArrayList) this.B.B).iterator();
            while (it.hasNext()) {
                ((a12) it.next()).a.l();
            }
            return true;
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        menuItem.getClass();
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            Iterator it = ((CopyOnWriteArrayList) this.B.B).iterator();
            while (it.hasNext()) {
                if (((a12) it.next()).a.q()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.P = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.P = false;
            Iterator it = this.L.iterator();
            it.getClass();
            while (it.hasNext()) {
                ((zt0) it.next()).accept(new yp3(z));
            }
        } catch (Throwable th) {
            this.P = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        Iterator it = this.K.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((zt0) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it = ((CopyOnWriteArrayList) this.B.B).iterator();
        while (it.hasNext()) {
            ((a12) it.next()).a.r();
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.Q = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.Q = false;
            Iterator it = this.M.iterator();
            it.getClass();
            while (it.hasNext()) {
                ((zt0) it.next()).accept(new j34(z));
            }
        } catch (Throwable th) {
            this.Q = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureUiStateChanged(PictureInPictureUiState pictureInPictureUiState) {
        pictureInPictureUiState.getClass();
        super.onPictureInPictureUiStateChanged(pictureInPictureUiState);
        zq1 c = zb2.c(pictureInPictureUiState);
        Iterator it = this.N.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((zt0) it.next()).accept(c);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        menu.getClass();
        if (i == 0) {
            super.onPreparePanel(i, view, menu);
            Iterator it = ((CopyOnWriteArrayList) this.B.B).iterator();
            while (it.hasNext()) {
                ((a12) it.next()).a.u();
            }
            return true;
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        if (!this.H.a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            super.onRequestPermissionsResult(i, strArr, iArr);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [gp0, java.lang.Object] */
    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        gp0 gp0Var;
        w06 w06Var = this.D;
        if (w06Var == null && (gp0Var = (gp0) getLastNonConfigurationInstance()) != null) {
            w06Var = gp0Var.a;
        }
        if (w06Var == null) {
            return null;
        }
        ?? obj = new Object();
        obj.a = w06Var;
        return obj;
    }

    @Override // defpackage.jp0, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        y23 y23Var = this.z;
        if (y23Var != null) {
            y23Var.g(l23.B);
        }
        super.onSaveInstanceState(bundle);
        this.C.w(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it = this.J.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((zt0) it.next()).accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator it = this.O.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    @Override // defpackage.v23
    public final y23 q() {
        return this.z;
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (ad2.j()) {
                ad2.b("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            x72 x72Var = (x72) this.F.getValue();
            synchronized (x72Var.b) {
                try {
                    x72Var.c = true;
                    ArrayList arrayList = x72Var.d;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((y72) obj).a();
                    }
                    x72Var.d.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.app.Activity
    public void setContentView(int i) {
        g();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.E.a(decorView);
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i) {
        intent.getClass();
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        g();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.E.a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        g();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.E.a(decorView);
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        if (this.P) {
            return;
        }
        Iterator it = this.L.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((zt0) it.next()).accept(new yp3(z));
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.Q) {
            return;
        }
        Iterator it = this.M.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((zt0) it.next()).accept(new j34(z));
        }
    }
}
