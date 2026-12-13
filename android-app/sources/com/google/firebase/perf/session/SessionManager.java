package com.google.firebase.perf.session;

import android.content.Context;
import com.google.firebase.perf.session.gauges.GaugeManager;
import defpackage.a34;
import defpackage.ce;
import defpackage.hw4;
import defpackage.ud;
import defpackage.vd;
import defpackage.xh;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;

/* loaded from: classes.dex */
public class SessionManager extends vd {
    private static final SessionManager instance = new SessionManager();
    private final ud appStateMonitor;
    private final Set<WeakReference<hw4>> clients;
    private final GaugeManager gaugeManager;
    private a34 perfSession;
    private Future syncInitFuture;

    public SessionManager(GaugeManager gaugeManager, a34 a34Var, ud udVar) {
        super(ud.a());
        this.clients = new HashSet();
        this.gaugeManager = gaugeManager;
        this.perfSession = a34Var;
        this.appStateMonitor = udVar;
        registerForAppState();
    }

    public static SessionManager getInstance() {
        return instance;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$setApplicationContext$0(Context context, a34 a34Var) {
        this.gaugeManager.initializeGaugeMetadataManager(context);
        if (a34Var.B) {
            this.gaugeManager.logGaugeMetadata(a34Var.z, ce.FOREGROUND);
        }
    }

    private void logGaugeMetadataIfCollectionEnabled(ce ceVar) {
        a34 a34Var = this.perfSession;
        if (a34Var.B) {
            this.gaugeManager.logGaugeMetadata(a34Var.z, ceVar);
        }
    }

    private void startOrStopCollectingGauges(ce ceVar) {
        a34 a34Var = this.perfSession;
        boolean z = a34Var.B;
        GaugeManager gaugeManager = this.gaugeManager;
        if (z) {
            gaugeManager.startCollectingGauges(a34Var, ceVar);
        } else {
            gaugeManager.stopCollectingGauges();
        }
    }

    public Future getSyncInitFuture() {
        return this.syncInitFuture;
    }

    public void initializeGaugeCollection() {
        ce ceVar = ce.FOREGROUND;
        logGaugeMetadataIfCollectionEnabled(ceVar);
        startOrStopCollectingGauges(ceVar);
    }

    @Override // defpackage.vd, defpackage.td
    public void onUpdateAppState(ce ceVar) {
        super.onUpdateAppState(ceVar);
        if (this.appStateMonitor.O) {
            return;
        }
        if (ceVar == ce.FOREGROUND) {
            updatePerfSession(a34.f(UUID.randomUUID().toString()));
        } else if (this.perfSession.m()) {
            updatePerfSession(a34.f(UUID.randomUUID().toString()));
        } else {
            startOrStopCollectingGauges(ceVar);
        }
    }

    public final a34 perfSession() {
        return this.perfSession;
    }

    public void registerForSessionUpdates(WeakReference<hw4> weakReference) {
        synchronized (this.clients) {
            this.clients.add(weakReference);
        }
    }

    public void setApplicationContext(Context context) {
        this.syncInitFuture = Executors.newSingleThreadExecutor().submit(new xh((Object) this, (Object) context, (Object) this.perfSession, (byte) 21));
    }

    public void setPerfSession(a34 a34Var) {
        this.perfSession = a34Var;
    }

    public void stopGaugeCollectionIfSessionRunningTooLong() {
        if (this.perfSession.m()) {
            this.gaugeManager.stopCollectingGauges();
        }
    }

    public void unregisterForSessionUpdates(WeakReference<hw4> weakReference) {
        synchronized (this.clients) {
            this.clients.remove(weakReference);
        }
    }

    public void updatePerfSession(a34 a34Var) {
        if (a34Var.z == this.perfSession.z) {
            return;
        }
        this.perfSession = a34Var;
        synchronized (this.clients) {
            try {
                Iterator<WeakReference<hw4>> it = this.clients.iterator();
                while (it.hasNext()) {
                    hw4 hw4Var = it.next().get();
                    if (hw4Var != null) {
                        hw4Var.a(a34Var);
                    } else {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        logGaugeMetadataIfCollectionEnabled(this.appStateMonitor.M);
        startOrStopCollectingGauges(this.appStateMonitor.M);
    }

    private SessionManager() {
        this(GaugeManager.getInstance(), a34.f(UUID.randomUUID().toString()), ud.a());
    }
}
