package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class ub7 {
    public final byte a;
    public final String b;
    public final Object c;
    public final Object d;
    public final /* synthetic */ byte e;

    /* JADX WARN: Multi-variable type inference failed */
    public ub7(int i, String str, Object obj, Object obj2) {
        this.a = i;
        this.b = str;
        this.c = obj;
        this.d = obj2;
        ((ArrayList) b47.e.a.A).add(this);
    }

    public static ub7 e(String str, int i, int i2) {
        return new ub7(1, str, Integer.valueOf(i), Integer.valueOf(i2), (byte) 1);
    }

    public static ub7 f(long j, long j2, String str) {
        return new ub7(1, str, Long.valueOf(j), Long.valueOf(j2), (byte) 2);
    }

    public static ub7 g(String str, float f, float f2) {
        return new ub7(1, str, Float.valueOf(f), Float.valueOf(f2), (byte) 3);
    }

    public static void h() {
        Object obj = null;
        ((ArrayList) b47.e.a.B).add(new ub7(1, "gads:sdk_core_constants:experiment_id", obj, obj, (byte) 4));
    }

    public static void i() {
        Object obj = null;
        ((ArrayList) b47.e.a.C).add(new ub7(1, "gads:sdk_core_constants_service:experiment_id", obj, obj, (byte) 4));
    }

    public final Object a(JSONObject jSONObject) {
        byte b = this.e;
        String str = this.b;
        switch (b) {
            case 0:
                return Boolean.valueOf(jSONObject.optBoolean(str, ((Boolean) c()).booleanValue()));
            case 1:
                return Integer.valueOf(jSONObject.optInt(str, ((Integer) c()).intValue()));
            case 2:
                return Long.valueOf(jSONObject.optLong(str, ((Long) c()).longValue()));
            case 3:
                return Float.valueOf((float) jSONObject.optDouble(str, ((Float) c()).floatValue()));
            default:
                return jSONObject.optString(str, (String) c());
        }
    }

    public final Object b(SharedPreferences sharedPreferences) {
        byte b = this.e;
        String str = this.b;
        switch (b) {
            case 0:
                return Boolean.valueOf(sharedPreferences.getBoolean(str, ((Boolean) c()).booleanValue()));
            case 1:
                return Integer.valueOf(sharedPreferences.getInt(str, ((Integer) c()).intValue()));
            case 2:
                return Long.valueOf(sharedPreferences.getLong(str, ((Long) c()).longValue()));
            case 3:
                return Float.valueOf(sharedPreferences.getFloat(str, ((Float) c()).floatValue()));
            default:
                return sharedPreferences.getString(str, (String) c());
        }
    }

    public final Object c() {
        if (b47.e.c.i) {
            return this.d;
        }
        return this.c;
    }

    public final Object d() {
        return b47.e.c.a(this);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ub7(int i, String str, Object obj, Object obj2, byte b) {
        this(i, str, obj, obj2);
        this.e = b;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ub7(String str, String str2, String str3) {
        this(1, str, str2, str3);
        this.e = (byte) 4;
    }
}
