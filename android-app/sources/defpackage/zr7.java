package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class zr7 {
    public final boolean a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final long m;
    public final long n;

    /* JADX WARN: Removed duplicated region for block: B:15:0x00c0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public zr7(java.lang.String r4) {
        /*
            r3 = this;
            r3.<init>()
            r0 = 0
            if (r4 == 0) goto Lc
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> Lc
            r1.<init>(r4)     // Catch: org.json.JSONException -> Lc
            r0 = r1
        Lc:
            java.lang.String r4 = "aggressive_media_codec_release"
            ub7 r1 = defpackage.xb7.t0
            boolean r4 = a(r0, r4, r1)
            r3.a = r4
            java.lang.String r4 = "byte_buffer_precache_limit"
            ub7 r1 = defpackage.xb7.n
            int r4 = b(r0, r4, r1)
            r3.b = r4
            java.lang.String r4 = "exo_cache_buffer_size"
            ub7 r1 = defpackage.xb7.A
            int r4 = b(r0, r4, r1)
            r3.c = r4
            java.lang.String r4 = "exo_connect_timeout_millis"
            ub7 r1 = defpackage.xb7.j
            int r4 = b(r0, r4, r1)
            r3.d = r4
            java.lang.String r4 = "exo_player_version"
            ub7 r1 = defpackage.xb7.i
            if (r0 == 0) goto L3e
            r0.getString(r4)     // Catch: org.json.JSONException -> L3e
            goto L48
        L3e:
            b47 r4 = defpackage.b47.e
            wb7 r4 = r4.c
            java.lang.Object r4 = r4.a(r1)
            java.lang.String r4 = (java.lang.String) r4
        L48:
            java.lang.String r4 = "exo_read_timeout_millis"
            ub7 r1 = defpackage.xb7.k
            int r4 = b(r0, r4, r1)
            r3.e = r4
            java.lang.String r4 = "load_check_interval_bytes"
            ub7 r1 = defpackage.xb7.l
            int r4 = b(r0, r4, r1)
            r3.f = r4
            java.lang.String r4 = "player_precache_limit"
            ub7 r1 = defpackage.xb7.m
            int r4 = b(r0, r4, r1)
            r3.g = r4
            java.lang.String r4 = "socket_receive_buffer_size"
            ub7 r1 = defpackage.xb7.o
            int r4 = b(r0, r4, r1)
            r3.h = r4
            java.lang.String r4 = "use_cache_data_source"
            ub7 r1 = defpackage.xb7.p5
            boolean r4 = a(r0, r4, r1)
            r3.i = r4
            java.lang.String r4 = "min_retry_count"
            ub7 r1 = defpackage.xb7.p
            b(r0, r4, r1)
            java.lang.String r4 = "treat_load_exception_as_non_fatal"
            ub7 r1 = defpackage.xb7.r
            boolean r4 = a(r0, r4, r1)
            r3.j = r4
            java.lang.String r4 = "enable_multiple_video_playback"
            ub7 r1 = defpackage.xb7.B2
            boolean r4 = a(r0, r4, r1)
            r3.k = r4
            java.lang.String r4 = "use_range_http_data_source"
            ub7 r1 = defpackage.xb7.D2
            boolean r4 = a(r0, r4, r1)
            r3.l = r4
            java.lang.String r4 = "range_http_data_source_high_water_mark"
            ub7 r1 = defpackage.xb7.E2
            if (r0 == 0) goto Laa
            long r1 = r0.getLong(r4)     // Catch: org.json.JSONException -> Laa
            goto Lb8
        Laa:
            b47 r4 = defpackage.b47.e
            wb7 r4 = r4.c
            java.lang.Object r4 = r4.a(r1)
            java.lang.Long r4 = (java.lang.Long) r4
            long r1 = r4.longValue()
        Lb8:
            r3.m = r1
            java.lang.String r4 = "range_http_data_source_low_water_mark"
            ub7 r1 = defpackage.xb7.F2
            if (r0 == 0) goto Lc5
            long r0 = r0.getLong(r4)     // Catch: org.json.JSONException -> Lc5
            goto Ld3
        Lc5:
            b47 r4 = defpackage.b47.e
            wb7 r4 = r4.c
            java.lang.Object r4 = r4.a(r1)
            java.lang.Long r4 = (java.lang.Long) r4
            long r0 = r4.longValue()
        Ld3:
            r3.n = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zr7.<init>(java.lang.String):void");
    }

    public static final boolean a(JSONObject jSONObject, String str, ub7 ub7Var) {
        boolean booleanValue = ((Boolean) b47.e.c.a(ub7Var)).booleanValue();
        if (jSONObject != null) {
            try {
                return jSONObject.getBoolean(str);
            } catch (JSONException unused) {
            }
        }
        return booleanValue;
    }

    public static final int b(JSONObject jSONObject, String str, ub7 ub7Var) {
        if (jSONObject != null) {
            try {
                return jSONObject.getInt(str);
            } catch (JSONException unused) {
            }
        }
        return ((Integer) b47.e.c.a(ub7Var)).intValue();
    }
}
