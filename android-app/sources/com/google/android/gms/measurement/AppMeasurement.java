package com.google.android.gms.measurement;

import android.content.Context;
import android.os.Bundle;
import com.google.firebase.analytics.FirebaseAnalytics;
import defpackage.gm7;
import defpackage.gv4;
import defpackage.i5a;
import defpackage.md6;
import defpackage.mu9;
import defpackage.n37;
import defpackage.t18;
import defpackage.vi9;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

@Deprecated
/* loaded from: classes.dex */
public class AppMeasurement {
    public static volatile AppMeasurement b;
    public final gm7 a;

    /* loaded from: classes.dex */
    public static class ConditionalUserProperty {
        public boolean mActive;
        public String mAppId;
        public long mCreationTimestamp;
        public String mExpiredEventName;
        public Bundle mExpiredEventParams;
        public String mName;
        public String mOrigin;
        public long mTimeToLive;
        public String mTimedOutEventName;
        public Bundle mTimedOutEventParams;
        public String mTriggerEventName;
        public long mTriggerTimeout;
        public String mTriggeredEventName;
        public Bundle mTriggeredEventParams;
        public long mTriggeredTimestamp;
        public Object mValue;
    }

    public AppMeasurement(mu9 mu9Var) {
        this.a = new md6(mu9Var);
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Deprecated
    public static AppMeasurement getInstance(Context context) {
        if (b == null) {
            synchronized (AppMeasurement.class) {
                if (b == null) {
                    i5a i5aVar = (i5a) FirebaseAnalytics.class.getDeclaredMethod("getScionFrontendApiImplementation", Context.class, Bundle.class).invoke(null, context, null);
                    if (i5aVar != null) {
                        b = new AppMeasurement(i5aVar);
                    } else {
                        b = new AppMeasurement(mu9.a(context, new t18(0L, 0L, true, null, null), null, null));
                    }
                }
            }
        }
        return b;
    }

    public void beginAdUnitExposure(String str) {
        this.a.e(str);
    }

    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        this.a.d(str, bundle, str2);
    }

    public void endAdUnitExposure(String str) {
        this.a.Y(str);
    }

    public long generateEventId() {
        return this.a.j();
    }

    public String getAppInstanceId() {
        return this.a.h();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [com.google.android.gms.measurement.AppMeasurement$ConditionalUserProperty, java.lang.Object] */
    public List<ConditionalUserProperty> getConditionalUserProperties(String str, String str2) {
        int size;
        List<Bundle> f = this.a.f(str, str2);
        if (f == null) {
            size = 0;
        } else {
            size = f.size();
        }
        ArrayList arrayList = new ArrayList(size);
        for (Bundle bundle : f) {
            ?? obj = new Object();
            vi9.h(bundle);
            obj.mAppId = (String) gv4.w(bundle, "app_id", String.class, null);
            obj.mOrigin = (String) gv4.w(bundle, "origin", String.class, null);
            obj.mName = (String) gv4.w(bundle, ClanIdentityField.NAME, String.class, null);
            obj.mValue = gv4.w(bundle, "value", Object.class, null);
            obj.mTriggerEventName = (String) gv4.w(bundle, "trigger_event_name", String.class, null);
            obj.mTriggerTimeout = ((Long) gv4.w(bundle, "trigger_timeout", Long.class, 0L)).longValue();
            obj.mTimedOutEventName = (String) gv4.w(bundle, "timed_out_event_name", String.class, null);
            obj.mTimedOutEventParams = (Bundle) gv4.w(bundle, "timed_out_event_params", Bundle.class, null);
            obj.mTriggeredEventName = (String) gv4.w(bundle, "triggered_event_name", String.class, null);
            obj.mTriggeredEventParams = (Bundle) gv4.w(bundle, "triggered_event_params", Bundle.class, null);
            obj.mTimeToLive = ((Long) gv4.w(bundle, "time_to_live", Long.class, 0L)).longValue();
            obj.mExpiredEventName = (String) gv4.w(bundle, "expired_event_name", String.class, null);
            obj.mExpiredEventParams = (Bundle) gv4.w(bundle, "expired_event_params", Bundle.class, null);
            obj.mActive = ((Boolean) gv4.w(bundle, "active", Boolean.class, Boolean.FALSE)).booleanValue();
            obj.mCreationTimestamp = ((Long) gv4.w(bundle, "creation_timestamp", Long.class, 0L)).longValue();
            obj.mTriggeredTimestamp = ((Long) gv4.w(bundle, "triggered_timestamp", Long.class, 0L)).longValue();
            arrayList.add(obj);
        }
        return arrayList;
    }

    public String getCurrentScreenClass() {
        return this.a.k();
    }

    public String getCurrentScreenName() {
        return this.a.g();
    }

    public String getGmpAppId() {
        return this.a.i();
    }

    public int getMaxUserProperties(String str) {
        return this.a.l(str);
    }

    public Map<String, Object> getUserProperties(String str, String str2, boolean z) {
        return this.a.m(str, str2, z);
    }

    public void logEventInternal(String str, String str2, Bundle bundle) {
        this.a.b(str, bundle, str2);
    }

    public void setConditionalUserProperty(ConditionalUserProperty conditionalUserProperty) {
        vi9.h(conditionalUserProperty);
        Bundle bundle = new Bundle();
        String str = conditionalUserProperty.mAppId;
        if (str != null) {
            bundle.putString("app_id", str);
        }
        String str2 = conditionalUserProperty.mOrigin;
        if (str2 != null) {
            bundle.putString("origin", str2);
        }
        String str3 = conditionalUserProperty.mName;
        if (str3 != null) {
            bundle.putString(ClanIdentityField.NAME, str3);
        }
        Object obj = conditionalUserProperty.mValue;
        if (obj != null) {
            gv4.v(bundle, obj);
        }
        String str4 = conditionalUserProperty.mTriggerEventName;
        if (str4 != null) {
            bundle.putString("trigger_event_name", str4);
        }
        bundle.putLong("trigger_timeout", conditionalUserProperty.mTriggerTimeout);
        String str5 = conditionalUserProperty.mTimedOutEventName;
        if (str5 != null) {
            bundle.putString("timed_out_event_name", str5);
        }
        Bundle bundle2 = conditionalUserProperty.mTimedOutEventParams;
        if (bundle2 != null) {
            bundle.putBundle("timed_out_event_params", bundle2);
        }
        String str6 = conditionalUserProperty.mTriggeredEventName;
        if (str6 != null) {
            bundle.putString("triggered_event_name", str6);
        }
        Bundle bundle3 = conditionalUserProperty.mTriggeredEventParams;
        if (bundle3 != null) {
            bundle.putBundle("triggered_event_params", bundle3);
        }
        bundle.putLong("time_to_live", conditionalUserProperty.mTimeToLive);
        String str7 = conditionalUserProperty.mExpiredEventName;
        if (str7 != null) {
            bundle.putString("expired_event_name", str7);
        }
        Bundle bundle4 = conditionalUserProperty.mExpiredEventParams;
        if (bundle4 != null) {
            bundle.putBundle("expired_event_params", bundle4);
        }
        bundle.putLong("creation_timestamp", conditionalUserProperty.mCreationTimestamp);
        bundle.putBoolean("active", conditionalUserProperty.mActive);
        bundle.putLong("triggered_timestamp", conditionalUserProperty.mTriggeredTimestamp);
        this.a.c(bundle);
    }

    public AppMeasurement(i5a i5aVar) {
        this.a = new n37(i5aVar);
    }
}
