package defpackage;

import android.content.SharedPreferences;
import android.os.Looper;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class ofa {
    public static final a73 i = new a73("FeatureUsageAnalytics", null);
    public static final String j = "22.3.1";
    public static ofa k;
    public final pz9 a;
    public final SharedPreferences b;
    public final String c;
    public long h;
    public final HashSet f = new HashSet();
    public final HashSet g = new HashSet();
    public final sj4 e = new sj4(Looper.getMainLooper(), (byte) 4);
    public final w09 d = new w09((Object) this, (byte) 21);

    public ofa(SharedPreferences sharedPreferences, pz9 pz9Var, String str) {
        this.b = sharedPreferences;
        this.a = pz9Var;
        this.c = str;
    }

    public static void a(rca rcaVar) {
        ofa ofaVar;
        if (pz9.k && (ofaVar = k) != null) {
            SharedPreferences sharedPreferences = ofaVar.b;
            String num = Integer.toString(rcaVar.z);
            SharedPreferences.Editor edit = sharedPreferences.edit();
            String k2 = sr1.k("feature_usage_timestamp_reported_feature_", num);
            if (!sharedPreferences.contains(k2)) {
                k2 = sr1.k("feature_usage_timestamp_detected_feature_", num);
            }
            edit.putLong(k2, System.currentTimeMillis()).apply();
            ofaVar.f.add(rcaVar);
            ofaVar.e.post(ofaVar.d);
        }
    }

    public static rca c(String str) {
        switch (Integer.parseInt(str)) {
            case 0:
                return rca.DEVELOPER_FEATURE_FLAG_UNKNOWN;
            case 1:
                return rca.CAF_CAST_BUTTON;
            case 2:
                return rca.CAF_EXPANDED_CONTROLLER;
            case 3:
                return rca.CAF_MINI_CONTROLLER;
            case 4:
                return rca.CAF_CONTAINER_CONTROLLER;
            case 5:
                return rca.CAST_CONTEXT;
            case 6:
                return rca.IMAGE_CACHE;
            case 7:
                return rca.IMAGE_PICKER;
            case 8:
                return rca.AD_BREAK_PARSER;
            case 9:
                return rca.UI_STYLE;
            case 10:
                return rca.HARDWARE_VOLUME_BUTTON;
            case 11:
                return rca.NON_CAST_DEVICE_PROVIDER;
            case 12:
                return rca.PAUSE_CONTROLLER;
            case 13:
                return rca.SEEK_CONTROLLER;
            case 14:
                return rca.STREAM_VOLUME;
            case 15:
                return rca.UI_MEDIA_CONTROLLER;
            case 16:
                return rca.PLAYBACK_RATE_CONTROLLER;
            case 17:
                return rca.PRECACHE;
            case 18:
                return rca.INSTRUCTIONS_VIEW;
            case 19:
                return rca.OPTION_SUSPEND_SESSIONS_WHEN_BACKGROUNDED;
            case 20:
                return rca.OPTION_STOP_RECEIVER_APPLICATION_WHEN_ENDING_SESSION;
            case lb7.zzm /* 21 */:
                return rca.OPTION_DISABLE_DISCOVERY_AUTOSTART;
            case 22:
                return rca.OPTION_DISABLE_ANALYTICS_LOGGING;
            case 23:
                return rca.OPTION_PHYSICAL_VOLUME_BUTTONS_WILL_CONTROL_DEVICE_VOLUME;
            case 24:
                return rca.CAF_EXPANDED_CONTROLLER_HIDE_STREAM_POSITION_CONTROLS_FOR_LIVE_CONTENT;
            case 25:
                return rca.CAF_EXPANDED_CONTROLLER_WITH_LIVE_CONTENT;
            case 26:
                return rca.REMOTE_MEDIA_CLIENT_LOAD_MEDIA_WITH_OPTIONS;
            case 27:
                return rca.REMOTE_MEDIA_CLIENT_QUEUE_LOAD_ITEMS_WITH_OPTIONS;
            case 28:
                return rca.REMOTE_MEDIA_CLIENT_LOAD_MEDIA_WITH_LOAD_REQUEST_DATA;
            case 29:
                return rca.LAUNCH_OPTION_ANDROID_RECEIVER_COMPATIBLE;
            case 30:
                return rca.CAST_CONTEXT_SET_LAUNCH_CREDENTIALS_DATA;
            case 31:
                return rca.START_DISCOVERY_AFTER_FIRST_TAP_ON_CAST_BUTTON;
            case 32:
                return rca.CAST_UNAVAILABLE_BUTTON_VISIBLE;
            case 33:
                return rca.CAST_DEFAULT_MEDIA_ROUTER_DIALOG;
            case 34:
                return rca.CAST_CUSTOM_MEDIA_ROUTER_DIALOG;
            case 35:
                return rca.CAST_OUTPUT_SWITCHER_ENABLED;
            case 36:
                return rca.CAST_TRANSFER_TO_LOCAL_ENABLED;
            case 37:
                return rca.CAST_BUTTON_IS_TRIGGERED_DEFAULT_CAST_DIALOG_FALSE;
            case 38:
                return rca.CAST_BUTTON_DELEGATE;
            case 39:
                return rca.CAST_BUTTON_DELEGATE_PRESENT_LNA_PERMISSION_CUSTOM_DIALOG;
            case 40:
                return rca.CAST_BUTTON_DELEGATE_PRESENT_CAST_STATE_CUSTOM_DIALOG;
            case 41:
                return rca.CAST_TRANSFER_TO_LOCAL_USED;
            case 42:
                return rca.MEDIA_REQUEST_ITEM_MAP_HLS_SEGMENT_FORMAT_TO_STRING;
            case 43:
                return rca.MEDIA_REQUEST_ITEM_MAP_HLS_SEGMENT_FORMAT_STRING_TO_ENUM;
            case 44:
                return rca.HLS_SEGMENT_MAP_HLS_SEGMENT_FORMAT_TO_STRING;
            case 45:
                return rca.HLS_SEGMENT_MAP_HLS_SEGMENT_FORMAT_STRING_TO_ENUM;
            case 46:
                return rca.HLS_VIDEO_SEGMENT_MAP_HLS_VIDEO_SEGMENT_FORMAT_TO_STRING;
            case 47:
                return rca.HLS_VIDEO_SEGMENT_MAP_HLS_VIDEO_SEGMENT_FORMAT_STRING_TO_ENUM;
            case 48:
                return rca.CAST_SLIDER_SET_AD_BLOCK_POSITIONS;
            case 49:
                return rca.CAF_NOTIFICATION_SERVICE;
            case 50:
                return rca.HARDWARE_VOLUME_BUTTON_PRESS;
            case 51:
                return rca.CAST_SDK_DEFAULT_DEVICE_DIALOG;
            case 52:
                return rca.CAST_SDK_CUSTOM_DEVICE_DIALOG;
            case 53:
                return rca.PERSISTENT_CAST_BUTTON_DISCOVERY_DISABLED_WITH_CONFLICT_TYPES;
            case 54:
                return rca.CAST_DEVICE_DIALOG_FACTORY_INSTANTIATED;
            case 55:
                return rca.CAF_MEDIA_NOTIFICATION_PROXY;
            case 56:
                return rca.REMOTE_CONNECTION_MANAGER_ACQUIRED;
            case 57:
                return rca.REMOTE_CONNECTION_CALLBACK_SET;
            default:
                return null;
        }
    }

    public final void b(HashSet hashSet) {
        if (hashSet.isEmpty()) {
            return;
        }
        SharedPreferences.Editor edit = this.b.edit();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            edit.remove((String) it.next());
        }
        edit.apply();
    }
}
