package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class eu7 extends pa6 implements lv7 {
    @Override // defpackage.lv7
    public final void beginAdUnitExposure(String str, long j) {
        Parcel N0 = N0();
        N0.writeString(str);
        N0.writeLong(j);
        k1(N0, 23);
    }

    @Override // defpackage.lv7
    public final void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        Parcel N0 = N0();
        N0.writeString(str);
        N0.writeString(str2);
        ne7.b(N0, bundle);
        k1(N0, 9);
    }

    @Override // defpackage.lv7
    public final void endAdUnitExposure(String str, long j) {
        Parcel N0 = N0();
        N0.writeString(str);
        N0.writeLong(j);
        k1(N0, 24);
    }

    @Override // defpackage.lv7
    public final void generateEventId(vw7 vw7Var) {
        Parcel N0 = N0();
        ne7.c(N0, vw7Var);
        k1(N0, 22);
    }

    @Override // defpackage.lv7
    public final void getCachedAppInstanceId(vw7 vw7Var) {
        Parcel N0 = N0();
        ne7.c(N0, vw7Var);
        k1(N0, 19);
    }

    @Override // defpackage.lv7
    public final void getConditionalUserProperties(String str, String str2, vw7 vw7Var) {
        Parcel N0 = N0();
        N0.writeString(str);
        N0.writeString(str2);
        ne7.c(N0, vw7Var);
        k1(N0, 10);
    }

    @Override // defpackage.lv7
    public final void getCurrentScreenClass(vw7 vw7Var) {
        Parcel N0 = N0();
        ne7.c(N0, vw7Var);
        k1(N0, 17);
    }

    @Override // defpackage.lv7
    public final void getCurrentScreenName(vw7 vw7Var) {
        Parcel N0 = N0();
        ne7.c(N0, vw7Var);
        k1(N0, 16);
    }

    @Override // defpackage.lv7
    public final void getGmpAppId(vw7 vw7Var) {
        Parcel N0 = N0();
        ne7.c(N0, vw7Var);
        k1(N0, 21);
    }

    @Override // defpackage.lv7
    public final void getMaxUserProperties(String str, vw7 vw7Var) {
        Parcel N0 = N0();
        N0.writeString(str);
        ne7.c(N0, vw7Var);
        k1(N0, 6);
    }

    @Override // defpackage.lv7
    public final void getUserProperties(String str, String str2, boolean z, vw7 vw7Var) {
        Parcel N0 = N0();
        N0.writeString(str);
        N0.writeString(str2);
        ClassLoader classLoader = ne7.a;
        N0.writeInt(z ? 1 : 0);
        ne7.c(N0, vw7Var);
        k1(N0, 5);
    }

    @Override // defpackage.lv7
    public final void initialize(dp2 dp2Var, t18 t18Var, long j) {
        Parcel N0 = N0();
        ne7.c(N0, dp2Var);
        ne7.b(N0, t18Var);
        N0.writeLong(j);
        k1(N0, 1);
    }

    @Override // defpackage.lv7
    public final void initializeWithElapsedTime(dp2 dp2Var, t18 t18Var, long j, long j2) {
        Parcel N0 = N0();
        ne7.c(N0, dp2Var);
        ne7.b(N0, t18Var);
        N0.writeLong(j);
        N0.writeLong(j2);
        k1(N0, 60);
    }

    @Override // defpackage.lv7
    public final void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) {
        Parcel N0 = N0();
        N0.writeString(str);
        N0.writeString(str2);
        ne7.b(N0, bundle);
        N0.writeInt(z ? 1 : 0);
        N0.writeInt(1);
        N0.writeLong(j);
        k1(N0, 2);
    }

    @Override // defpackage.lv7
    public final void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) {
        Parcel N0 = N0();
        N0.writeString(str);
        N0.writeString(str2);
        ne7.b(N0, bundle);
        N0.writeInt(z ? 1 : 0);
        N0.writeInt(1);
        N0.writeLong(j);
        N0.writeLong(j2);
        k1(N0, 59);
    }

    @Override // defpackage.lv7
    public final void logHealthData(int i, String str, dp2 dp2Var, dp2 dp2Var2, dp2 dp2Var3) {
        Parcel N0 = N0();
        N0.writeInt(5);
        N0.writeString("Error with data collection. Data lost.");
        ne7.c(N0, dp2Var);
        ne7.c(N0, dp2Var2);
        ne7.c(N0, dp2Var3);
        k1(N0, 33);
    }

    @Override // defpackage.lv7
    public final void onActivityCreatedByScionActivityInfo(k28 k28Var, Bundle bundle, long j) {
        Parcel N0 = N0();
        ne7.b(N0, k28Var);
        ne7.b(N0, bundle);
        N0.writeLong(j);
        k1(N0, 53);
    }

    @Override // defpackage.lv7
    public final void onActivityDestroyedByScionActivityInfo(k28 k28Var, long j) {
        Parcel N0 = N0();
        ne7.b(N0, k28Var);
        N0.writeLong(j);
        k1(N0, 54);
    }

    @Override // defpackage.lv7
    public final void onActivityPausedByScionActivityInfo(k28 k28Var, long j) {
        Parcel N0 = N0();
        ne7.b(N0, k28Var);
        N0.writeLong(j);
        k1(N0, 55);
    }

    @Override // defpackage.lv7
    public final void onActivityResumedByScionActivityInfo(k28 k28Var, long j) {
        Parcel N0 = N0();
        ne7.b(N0, k28Var);
        N0.writeLong(j);
        k1(N0, 56);
    }

    @Override // defpackage.lv7
    public final void onActivitySaveInstanceStateByScionActivityInfo(k28 k28Var, vw7 vw7Var, long j) {
        Parcel N0 = N0();
        ne7.b(N0, k28Var);
        ne7.c(N0, vw7Var);
        N0.writeLong(j);
        k1(N0, 57);
    }

    @Override // defpackage.lv7
    public final void onActivityStartedByScionActivityInfo(k28 k28Var, long j) {
        Parcel N0 = N0();
        ne7.b(N0, k28Var);
        N0.writeLong(j);
        k1(N0, 51);
    }

    @Override // defpackage.lv7
    public final void onActivityStoppedByScionActivityInfo(k28 k28Var, long j) {
        Parcel N0 = N0();
        ne7.b(N0, k28Var);
        N0.writeLong(j);
        k1(N0, 52);
    }

    @Override // defpackage.lv7
    public final void registerOnMeasurementEventListener(oz7 oz7Var) {
        Parcel N0 = N0();
        ne7.c(N0, oz7Var);
        k1(N0, 35);
    }

    @Override // defpackage.lv7
    public final void retrieveAndUploadBatches(fy7 fy7Var) {
        Parcel N0 = N0();
        ne7.c(N0, fy7Var);
        k1(N0, 58);
    }

    @Override // defpackage.lv7
    public final void setConditionalUserProperty(Bundle bundle, long j) {
        Parcel N0 = N0();
        ne7.b(N0, bundle);
        N0.writeLong(j);
        k1(N0, 8);
    }

    @Override // defpackage.lv7
    public final void setCurrentScreenByScionActivityInfo(k28 k28Var, String str, String str2, long j) {
        Parcel N0 = N0();
        ne7.b(N0, k28Var);
        N0.writeString(str);
        N0.writeString(str2);
        N0.writeLong(j);
        k1(N0, 50);
    }

    @Override // defpackage.lv7
    public final void setDataCollectionEnabled(boolean z) {
        throw null;
    }

    @Override // defpackage.lv7
    public final void setUserId(String str, long j) {
        Parcel N0 = N0();
        N0.writeString(str);
        N0.writeLong(j);
        k1(N0, 7);
    }

    @Override // defpackage.lv7
    public final void setUserProperty(String str, String str2, dp2 dp2Var, boolean z, long j) {
        Parcel N0 = N0();
        N0.writeString("fcm");
        N0.writeString("_ln");
        ne7.c(N0, dp2Var);
        N0.writeInt(1);
        N0.writeLong(j);
        k1(N0, 4);
    }
}
