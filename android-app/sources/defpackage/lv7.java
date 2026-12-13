package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IInterface;
import java.util.Map;

/* loaded from: classes.dex */
public interface lv7 extends IInterface {
    void beginAdUnitExposure(String str, long j);

    void clearConditionalUserProperty(String str, String str2, Bundle bundle);

    void clearMeasurementEnabled(long j);

    void endAdUnitExposure(String str, long j);

    void generateEventId(vw7 vw7Var);

    void getAppInstanceId(vw7 vw7Var);

    void getCachedAppInstanceId(vw7 vw7Var);

    void getConditionalUserProperties(String str, String str2, vw7 vw7Var);

    void getCurrentScreenClass(vw7 vw7Var);

    void getCurrentScreenName(vw7 vw7Var);

    void getGmpAppId(vw7 vw7Var);

    void getMaxUserProperties(String str, vw7 vw7Var);

    void getSessionId(vw7 vw7Var);

    void getTestFlag(vw7 vw7Var, int i);

    void getUserProperties(String str, String str2, boolean z, vw7 vw7Var);

    void initForTests(Map map);

    void initialize(dp2 dp2Var, t18 t18Var, long j);

    void initializeWithElapsedTime(dp2 dp2Var, t18 t18Var, long j, long j2);

    void isDataCollectionEnabled(vw7 vw7Var);

    void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j);

    void logEventAndBundle(String str, String str2, Bundle bundle, vw7 vw7Var, long j);

    void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2);

    void logHealthData(int i, String str, dp2 dp2Var, dp2 dp2Var2, dp2 dp2Var3);

    void onActivityCreated(dp2 dp2Var, Bundle bundle, long j);

    void onActivityCreatedByScionActivityInfo(k28 k28Var, Bundle bundle, long j);

    void onActivityDestroyed(dp2 dp2Var, long j);

    void onActivityDestroyedByScionActivityInfo(k28 k28Var, long j);

    void onActivityPaused(dp2 dp2Var, long j);

    void onActivityPausedByScionActivityInfo(k28 k28Var, long j);

    void onActivityResumed(dp2 dp2Var, long j);

    void onActivityResumedByScionActivityInfo(k28 k28Var, long j);

    void onActivitySaveInstanceState(dp2 dp2Var, vw7 vw7Var, long j);

    void onActivitySaveInstanceStateByScionActivityInfo(k28 k28Var, vw7 vw7Var, long j);

    void onActivityStarted(dp2 dp2Var, long j);

    void onActivityStartedByScionActivityInfo(k28 k28Var, long j);

    void onActivityStopped(dp2 dp2Var, long j);

    void onActivityStoppedByScionActivityInfo(k28 k28Var, long j);

    void performAction(Bundle bundle, vw7 vw7Var, long j);

    void registerOnMeasurementEventListener(oz7 oz7Var);

    void resetAnalyticsData(long j);

    void resetAnalyticsDataWithElapsedTime(long j, long j2);

    void retrieveAndUploadBatches(fy7 fy7Var);

    void setConditionalUserProperty(Bundle bundle, long j);

    void setConsent(Bundle bundle, long j);

    void setConsentThirdParty(Bundle bundle, long j);

    void setCurrentScreen(dp2 dp2Var, String str, String str2, long j);

    void setCurrentScreenByScionActivityInfo(k28 k28Var, String str, String str2, long j);

    void setDataCollectionEnabled(boolean z);

    void setDefaultEventParameters(Bundle bundle);

    void setEventInterceptor(oz7 oz7Var);

    void setInstanceIdProvider(k18 k18Var);

    void setMeasurementEnabled(boolean z, long j);

    void setMinimumSessionDuration(long j);

    void setSessionTimeoutDuration(long j);

    void setSgtmDebugInfo(Intent intent);

    void setUserId(String str, long j);

    void setUserProperty(String str, String str2, dp2 dp2Var, boolean z, long j);

    void unregisterOnMeasurementEventListener(oz7 oz7Var);
}
