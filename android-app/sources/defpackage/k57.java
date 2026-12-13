package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class k57 implements Application.ActivityLifecycleCallbacks {
    public final Application A;
    public final WeakReference B;
    public final /* synthetic */ byte z = 0;
    public boolean C = false;

    public k57(Application application, y77 y77Var) {
        this.B = new WeakReference(y77Var);
        this.A = application;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        byte b = this.z;
        Application application = this.A;
        WeakReference weakReference = this.B;
        switch (b) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivityCreated(activity, bundle);
                    } else if (!this.C) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.C = true;
                    }
                    return;
                } catch (Exception unused) {
                    return;
                }
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivityCreated(activity, bundle);
                    } else if (!this.C) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.C = true;
                    }
                    return;
                } catch (Exception e) {
                    int i = yb8.b;
                    yb8.g("Error while dispatching lifecycle callback.", e);
                    return;
                }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        byte b = this.z;
        Application application = this.A;
        WeakReference weakReference = this.B;
        switch (b) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivityDestroyed(activity);
                    } else if (!this.C) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.C = true;
                    }
                    return;
                } catch (Exception unused) {
                    return;
                }
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivityDestroyed(activity);
                    } else if (!this.C) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.C = true;
                    }
                    return;
                } catch (Exception e) {
                    int i = yb8.b;
                    yb8.g("Error while dispatching lifecycle callback.", e);
                    return;
                }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        byte b = this.z;
        Application application = this.A;
        WeakReference weakReference = this.B;
        switch (b) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivityPaused(activity);
                    } else if (!this.C) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.C = true;
                    }
                    return;
                } catch (Exception unused) {
                    return;
                }
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivityPaused(activity);
                    } else if (!this.C) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.C = true;
                    }
                    return;
                } catch (Exception e) {
                    int i = yb8.b;
                    yb8.g("Error while dispatching lifecycle callback.", e);
                    return;
                }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        byte b = this.z;
        Application application = this.A;
        WeakReference weakReference = this.B;
        switch (b) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivityResumed(activity);
                    } else if (!this.C) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.C = true;
                    }
                    return;
                } catch (Exception unused) {
                    return;
                }
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivityResumed(activity);
                    } else if (!this.C) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.C = true;
                    }
                    return;
                } catch (Exception e) {
                    int i = yb8.b;
                    yb8.g("Error while dispatching lifecycle callback.", e);
                    return;
                }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        byte b = this.z;
        Application application = this.A;
        WeakReference weakReference = this.B;
        switch (b) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivitySaveInstanceState(activity, bundle);
                    } else if (!this.C) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.C = true;
                    }
                    return;
                } catch (Exception unused) {
                    return;
                }
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivitySaveInstanceState(activity, bundle);
                    } else if (!this.C) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.C = true;
                    }
                    return;
                } catch (Exception e) {
                    int i = yb8.b;
                    yb8.g("Error while dispatching lifecycle callback.", e);
                    return;
                }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        byte b = this.z;
        Application application = this.A;
        WeakReference weakReference = this.B;
        switch (b) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivityStarted(activity);
                    } else if (!this.C) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.C = true;
                    }
                    return;
                } catch (Exception unused) {
                    return;
                }
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivityStarted(activity);
                    } else if (!this.C) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.C = true;
                    }
                    return;
                } catch (Exception e) {
                    int i = yb8.b;
                    yb8.g("Error while dispatching lifecycle callback.", e);
                    return;
                }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        byte b = this.z;
        Application application = this.A;
        WeakReference weakReference = this.B;
        switch (b) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivityStopped(activity);
                    } else if (!this.C) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.C = true;
                    }
                    return;
                } catch (Exception unused) {
                    return;
                }
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivityStopped(activity);
                    } else if (!this.C) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.C = true;
                    }
                    return;
                } catch (Exception e) {
                    int i = yb8.b;
                    yb8.g("Error while dispatching lifecycle callback.", e);
                    return;
                }
        }
    }

    public k57(Application application, u57 u57Var) {
        this.B = new WeakReference(u57Var);
        this.A = application;
    }
}
