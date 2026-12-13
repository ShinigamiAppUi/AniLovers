package com.google.firebase.perf.config;

import android.content.Context;
import android.content.pm.PackageManager;
import defpackage.br0;
import defpackage.cl4;
import defpackage.dl4;
import defpackage.e8;
import defpackage.gu1;
import defpackage.hr0;
import defpackage.hu1;
import defpackage.ib1;
import defpackage.kna;
import defpackage.nt1;
import defpackage.nu1;
import defpackage.ou1;
import defpackage.pq0;
import defpackage.sq0;
import defpackage.sz3;
import defpackage.ud4;
import defpackage.uq1;
import defpackage.vq0;
import java.util.HashMap;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public class RemoteConfigManager {
    private static final long FETCH_NEVER_HAPPENED_TIMESTAMP_MS = 0;
    private static final String FIREPERF_FRC_NAMESPACE_NAME = "fireperf";
    private static final long MIN_CONFIG_FETCH_DELAY_MS = 5000;
    private static final int RANDOM_CONFIG_FETCH_DELAY_MS = 25000;
    private final ConcurrentHashMap<String, nu1> allRcConfigMap;
    private final ib1 cache;
    private final Executor executor;
    private hu1 firebaseRemoteConfig;
    private long firebaseRemoteConfigLastFetchTimestampMs;
    private ud4 firebaseRemoteConfigProvider;
    private final long rcmInitTimestamp;
    private final long remoteConfigFetchDelayInMs;
    private static final e8 logger = e8.d();
    private static final RemoteConfigManager instance = new RemoteConfigManager();
    private static final long TIME_AFTER_WHICH_A_FETCH_IS_CONSIDERED_STALE_MS = 43200000;

    private RemoteConfigManager() {
        this(ib1.b(), new ThreadPoolExecutor(0, 1, FETCH_NEVER_HAPPENED_TIMESTAMP_MS, TimeUnit.SECONDS, new LinkedBlockingQueue()), null, new Random().nextInt(RANDOM_CONFIG_FETCH_DELAY_MS) + MIN_CONFIG_FETCH_DELAY_MS);
    }

    public static RemoteConfigManager getInstance() {
        return instance;
    }

    private nu1 getRemoteConfigValue(String str) {
        triggerRemoteConfigFetchIfNecessary();
        if (isFirebaseRemoteConfigAvailable() && this.allRcConfigMap.containsKey(str)) {
            nu1 nu1Var = this.allRcConfigMap.get(str);
            if (((ou1) nu1Var).b == 2) {
                logger.b("Fetched value: '%s' for key: '%s' from Firebase Remote Config.", ((ou1) nu1Var).d(), str);
                return nu1Var;
            }
            return null;
        }
        return null;
    }

    public static int getVersionCode(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            return 0;
        }
    }

    private boolean hasLastFetchBecomeStale(long j) {
        if (j - this.firebaseRemoteConfigLastFetchTimestampMs > TIME_AFTER_WHICH_A_FETCH_IS_CONSIDERED_STALE_MS) {
            return true;
        }
        return false;
    }

    private boolean hasRemoteConfigFetchDelayElapsed(long j) {
        if (j - this.rcmInitTimestamp >= this.remoteConfigFetchDelayInMs) {
            return true;
        }
        return false;
    }

    public /* synthetic */ void lambda$triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch$0(Boolean bool) {
        syncConfigValues(this.firebaseRemoteConfig.a());
    }

    public /* synthetic */ void lambda$triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch$1(Exception exc) {
        logger.g("Call to Remote Config failed: %s. This may cause a degraded experience with Firebase Performance. Please reach out to Firebase Support https://firebase.google.com/support/", exc);
        this.firebaseRemoteConfigLastFetchTimestampMs = FETCH_NEVER_HAPPENED_TIMESTAMP_MS;
    }

    private boolean shouldFetchAndActivateRemoteConfigValues() {
        long currentSystemTimeMillis = getCurrentSystemTimeMillis();
        if (hasRemoteConfigFetchDelayElapsed(currentSystemTimeMillis) && hasLastFetchBecomeStale(currentSystemTimeMillis)) {
            return true;
        }
        return false;
    }

    private void triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch() {
        this.firebaseRemoteConfigLastFetchTimestampMs = getCurrentSystemTimeMillis();
        hu1 hu1Var = this.firebaseRemoteConfig;
        vq0 vq0Var = hu1Var.e;
        long j = ((br0) vq0Var.F).a.getLong("minimum_fetch_interval_in_seconds", 43200L);
        HashMap hashMap = new HashMap((Map) vq0Var.G);
        hashMap.put("X-Firebase-RC-Fetch-Type", "BASE/1");
        kna o = ((pq0) vq0Var.D).b().i((Executor) vq0Var.B, new sq0(vq0Var, j, hashMap)).o(nt1.z, new uq1((byte) 12)).o(hu1Var.b, new gu1(hu1Var));
        o.g(this.executor, new dl4(this));
        o.e(this.executor, new dl4(this));
    }

    private void triggerRemoteConfigFetchIfNecessary() {
        if (isFirebaseRemoteConfigAvailable()) {
            if (this.allRcConfigMap.isEmpty()) {
                this.allRcConfigMap.putAll(this.firebaseRemoteConfig.a());
            }
            if (shouldFetchAndActivateRemoteConfigValues()) {
                triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch();
            }
        }
    }

    public sz3 getBoolean(String str) {
        if (str == null) {
            logger.a("The key to get Remote Config boolean value is null.");
            return new sz3();
        }
        nu1 remoteConfigValue = getRemoteConfigValue(str);
        if (remoteConfigValue != null) {
            try {
                return new sz3(Boolean.valueOf(((ou1) remoteConfigValue).a()));
            } catch (IllegalArgumentException unused) {
                ou1 ou1Var = (ou1) remoteConfigValue;
                if (!ou1Var.d().isEmpty()) {
                    logger.b("Could not parse value: '%s' for key: '%s'.", ou1Var.d(), str);
                }
            }
        }
        return new sz3();
    }

    public long getCurrentSystemTimeMillis() {
        return System.currentTimeMillis();
    }

    public sz3 getDouble(String str) {
        if (str == null) {
            logger.a("The key to get Remote Config double value is null.");
            return new sz3();
        }
        nu1 remoteConfigValue = getRemoteConfigValue(str);
        if (remoteConfigValue != null) {
            try {
                return new sz3(Double.valueOf(((ou1) remoteConfigValue).b()));
            } catch (IllegalArgumentException unused) {
                ou1 ou1Var = (ou1) remoteConfigValue;
                if (!ou1Var.d().isEmpty()) {
                    logger.b("Could not parse value: '%s' for key: '%s'.", ou1Var.d(), str);
                }
            }
        }
        return new sz3();
    }

    public sz3 getLong(String str) {
        if (str == null) {
            logger.a("The key to get Remote Config long value is null.");
            return new sz3();
        }
        nu1 remoteConfigValue = getRemoteConfigValue(str);
        if (remoteConfigValue != null) {
            try {
                return new sz3(Long.valueOf(((ou1) remoteConfigValue).c()));
            } catch (IllegalArgumentException unused) {
                ou1 ou1Var = (ou1) remoteConfigValue;
                if (!ou1Var.d().isEmpty()) {
                    logger.b("Could not parse value: '%s' for key: '%s'.", ou1Var.d(), str);
                }
            }
        }
        return new sz3();
    }

    public <T> T getRemoteConfigValueOrDefault(String str, T t) {
        nu1 remoteConfigValue = getRemoteConfigValue(str);
        if (remoteConfigValue != null) {
            try {
                if (t instanceof Boolean) {
                    return (T) Boolean.valueOf(((ou1) remoteConfigValue).a());
                }
                if (t instanceof Double) {
                    return (T) Double.valueOf(((ou1) remoteConfigValue).b());
                }
                if (!(t instanceof Long) && !(t instanceof Integer)) {
                    if (t instanceof String) {
                        return (T) ((ou1) remoteConfigValue).d();
                    }
                    T t2 = (T) ((ou1) remoteConfigValue).d();
                    try {
                        logger.b("No matching type found for the defaultValue: '%s', using String.", t);
                        return t2;
                    } catch (IllegalArgumentException unused) {
                        t = t2;
                        ou1 ou1Var = (ou1) remoteConfigValue;
                        if (!ou1Var.d().isEmpty()) {
                            logger.b("Could not parse value: '%s' for key: '%s'.", ou1Var.d(), str);
                        }
                        return t;
                    }
                }
                return (T) Long.valueOf(((ou1) remoteConfigValue).c());
            } catch (IllegalArgumentException unused2) {
            }
        }
        return t;
    }

    public sz3 getString(String str) {
        if (str == null) {
            logger.a("The key to get Remote Config String value is null.");
            return new sz3();
        }
        nu1 remoteConfigValue = getRemoteConfigValue(str);
        if (remoteConfigValue != null) {
            return new sz3(((ou1) remoteConfigValue).d());
        }
        return new sz3();
    }

    public boolean isFirebaseRemoteConfigAvailable() {
        ud4 ud4Var;
        cl4 cl4Var;
        if (this.firebaseRemoteConfig == null && (ud4Var = this.firebaseRemoteConfigProvider) != null && (cl4Var = (cl4) ud4Var.get()) != null) {
            this.firebaseRemoteConfig = cl4Var.b(FIREPERF_FRC_NAMESPACE_NAME);
        }
        if (this.firebaseRemoteConfig != null) {
            return true;
        }
        return false;
    }

    public boolean isLastFetchFailed() {
        hu1 hu1Var = this.firebaseRemoteConfig;
        if (hu1Var == null || hu1Var.b().A == 1 || this.firebaseRemoteConfig.b().A == 2) {
            return true;
        }
        return false;
    }

    public void setFirebaseRemoteConfigProvider(ud4 ud4Var) {
        this.firebaseRemoteConfigProvider = ud4Var;
    }

    public void syncConfigValues(Map<String, nu1> map) {
        this.allRcConfigMap.putAll(map);
        for (String str : this.allRcConfigMap.keySet()) {
            if (!map.containsKey(str)) {
                this.allRcConfigMap.remove(str);
            }
        }
        hr0 D = hr0.D();
        ConcurrentHashMap<String, nu1> concurrentHashMap = this.allRcConfigMap;
        D.getClass();
        nu1 nu1Var = concurrentHashMap.get("fpr_experiment_app_start_ttid");
        if (nu1Var != null) {
            try {
                this.cache.g("com.google.firebase.perf.ExperimentTTID", ((ou1) nu1Var).a());
                return;
            } catch (Exception unused) {
                logger.a("ExperimentTTID remote config flag has invalid value, expected boolean.");
                return;
            }
        }
        logger.a("ExperimentTTID remote config flag does not exist.");
    }

    public RemoteConfigManager(ib1 ib1Var, Executor executor, hu1 hu1Var, long j) {
        ConcurrentHashMap<String, nu1> concurrentHashMap;
        this.rcmInitTimestamp = getCurrentSystemTimeMillis();
        this.firebaseRemoteConfigLastFetchTimestampMs = FETCH_NEVER_HAPPENED_TIMESTAMP_MS;
        this.cache = ib1Var;
        this.executor = executor;
        this.firebaseRemoteConfig = hu1Var;
        if (hu1Var == null) {
            concurrentHashMap = new ConcurrentHashMap<>();
        } else {
            concurrentHashMap = new ConcurrentHashMap<>(hu1Var.a());
        }
        this.allRcConfigMap = concurrentHashMap;
        this.remoteConfigFetchDelayInMs = j;
    }
}
