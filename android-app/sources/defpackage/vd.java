package defpackage;

import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public abstract class vd implements td {
    private final ud appStateMonitor;
    private boolean isRegisteredForAppState = false;
    private ce currentAppState = ce.APPLICATION_PROCESS_STATE_UNKNOWN;
    private final WeakReference<td> appStateCallback = new WeakReference<>(this);

    public vd(ud udVar) {
        this.appStateMonitor = udVar;
    }

    public ce getAppState() {
        return this.currentAppState;
    }

    public WeakReference<td> getAppStateCallback() {
        return this.appStateCallback;
    }

    public void incrementTsnsCount(int i) {
        this.appStateMonitor.G.addAndGet(i);
    }

    @Override // defpackage.td
    public void onUpdateAppState(ce ceVar) {
        ce ceVar2 = this.currentAppState;
        ce ceVar3 = ce.APPLICATION_PROCESS_STATE_UNKNOWN;
        if (ceVar2 == ceVar3) {
            this.currentAppState = ceVar;
        } else if (ceVar2 != ceVar && ceVar != ceVar3) {
            this.currentAppState = ce.FOREGROUND_BACKGROUND;
        }
    }

    public void registerForAppState() {
        if (this.isRegisteredForAppState) {
            return;
        }
        ud udVar = this.appStateMonitor;
        this.currentAppState = udVar.M;
        WeakReference<td> weakReference = this.appStateCallback;
        synchronized (udVar.E) {
            udVar.E.add(weakReference);
        }
        this.isRegisteredForAppState = true;
    }

    public void unregisterForAppState() {
        if (!this.isRegisteredForAppState) {
            return;
        }
        ud udVar = this.appStateMonitor;
        WeakReference<td> weakReference = this.appStateCallback;
        synchronized (udVar.E) {
            udVar.E.remove(weakReference);
        }
        this.isRegisteredForAppState = false;
    }
}
