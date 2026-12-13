package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class h87 implements Application.ActivityLifecycleCallbacks {
    public Application A;
    public gn5 G;
    public long I;
    public Activity z;
    public final Object B = new Object();
    public final AtomicBoolean C = new AtomicBoolean(true);
    public boolean D = false;
    public final ArrayList E = new ArrayList();
    public final ArrayList F = new ArrayList();
    public boolean H = false;

    public final void a(Activity activity) {
        synchronized (this.B) {
            try {
                if (!activity.getClass().getName().startsWith("com.google.android.gms.ads")) {
                    this.z = activity;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        synchronized (this.B) {
            try {
                Activity activity2 = this.z;
                if (activity2 == null) {
                    return;
                }
                if (activity2.equals(activity)) {
                    this.z = null;
                }
                ArrayList arrayList = this.F;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    try {
                        ((ua8) obj).d();
                    } catch (Exception e) {
                        aka.B.h.d("AppActivityTracker.ActivityListener.onActivityDestroyed", e);
                        int i2 = yb8.b;
                        yb8.g(ClanMemberFilter.NONE, e);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        a(activity);
        synchronized (this.B) {
            ArrayList arrayList = this.F;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                try {
                    ((ua8) obj).c();
                } catch (Exception e) {
                    aka.B.h.d("AppActivityTracker.ActivityListener.onActivityPaused", e);
                    int i2 = yb8.b;
                    yb8.g(ClanMemberFilter.NONE, e);
                }
            }
        }
        this.D = true;
        gn5 gn5Var = this.G;
        if (gn5Var != null) {
            vha.l.removeCallbacks(gn5Var);
        }
        mm8 mm8Var = vha.l;
        gn5 gn5Var2 = new gn5(this, (byte) 21);
        this.G = gn5Var2;
        mm8Var.postDelayed(gn5Var2, this.I);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        a(activity);
        int i = 0;
        this.D = false;
        boolean andSet = this.C.getAndSet(true);
        gn5 gn5Var = this.G;
        if (gn5Var != null) {
            vha.l.removeCallbacks(gn5Var);
        }
        synchronized (this.B) {
            ArrayList arrayList = this.F;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                try {
                    ((ua8) obj).b();
                } catch (Exception e) {
                    aka.B.h.d("AppActivityTracker.ActivityListener.onActivityResumed", e);
                    int i3 = yb8.b;
                    yb8.g(ClanMemberFilter.NONE, e);
                }
            }
            if (!andSet) {
                ArrayList arrayList2 = this.E;
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    try {
                        ((i87) obj2).h0(true);
                    } catch (Exception e2) {
                        int i4 = yb8.b;
                        yb8.g(ClanMemberFilter.NONE, e2);
                    }
                }
            } else {
                int i5 = yb8.b;
                yb8.d("App is still foreground.");
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        a(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
