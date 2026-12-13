package defpackage;

import android.os.Bundle;
import android.util.JsonReader;
import android.util.JsonToken;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class gq8 {
    public final List a;
    public final String b;
    public final int c;
    public final int d;
    public final String e;
    public final int f;
    public final long g;
    public final boolean h;
    public final String i;
    public final jf9 j;
    public final Bundle k;
    public final String l;
    public final String m;
    public final String n;
    public final JSONObject o;
    public final JSONObject p;
    public final String q;
    public final int r;
    public final long s;
    public final long t;

    public gq8(JsonReader jsonReader) {
        String str;
        Bundle c0;
        double d;
        List list = Collections.EMPTY_LIST;
        Bundle bundle = new Bundle();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jsonReader.beginObject();
        String str2 = ClanMemberFilter.NONE;
        int i = 0;
        String str3 = ClanMemberFilter.NONE;
        String str4 = str3;
        String str5 = str4;
        String str6 = str5;
        String str7 = str6;
        String str8 = str7;
        String str9 = str8;
        boolean z = false;
        jf9 jf9Var = null;
        long j = -1;
        long j2 = -1;
        long j3 = 0;
        int i2 = -1;
        int i3 = 1;
        int i4 = 0;
        while (jsonReader.hasNext()) {
            String nextName = jsonReader.nextName();
            if (Objects.equals(nextName, "nofill_urls")) {
                list = tw.W(jsonReader);
            } else if ("refresh_interval".equals(nextName)) {
                i = jsonReader.nextInt();
            } else if (Objects.equals(nextName, "refresh_load_delay_time_interval")) {
                i2 = jsonReader.nextInt();
            } else if ("gws_query_id".equals(nextName)) {
                str3 = jsonReader.nextString();
            } else if ("analytics_query_ad_event_id".equals(nextName)) {
                str4 = jsonReader.nextString();
            } else if ("is_idless".equals(nextName)) {
                z = jsonReader.nextBoolean();
            } else if ("response_code".equals(nextName)) {
                i4 = jsonReader.nextInt();
            } else if ("latency".equals(nextName)) {
                j3 = jsonReader.nextLong();
            } else {
                ub7 ub7Var = xb7.D9;
                str = str2;
                b47 b47Var = b47.e;
                long j4 = j;
                wb7 wb7Var = b47Var.c;
                wb7 wb7Var2 = b47Var.c;
                if (((Boolean) wb7Var.a(ub7Var)).booleanValue() && "public_error".equals(nextName) && jsonReader.peek() == JsonToken.BEGIN_OBJECT) {
                    jf9 jf9Var2 = new jf9();
                    jsonReader.beginObject();
                    String str10 = str;
                    while (jsonReader.hasNext()) {
                        String nextName2 = jsonReader.nextName();
                        int hashCode = nextName2.hashCode();
                        if (hashCode != -1724546052) {
                            if (hashCode == 3059181 && nextName2.equals("code")) {
                                jsonReader.nextInt();
                            }
                            jsonReader.skipValue();
                        } else if (nextName2.equals("description")) {
                            str10 = jsonReader.nextString();
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    jf9Var2.A = str10;
                    jf9Var = jf9Var2;
                } else if ("bidding_data".equals(nextName)) {
                    str5 = jsonReader.nextString();
                } else {
                    if (((Boolean) wb7Var2.a(xb7.Vb)).booleanValue() && Objects.equals(nextName, "topics_should_record_observation")) {
                        jsonReader.nextBoolean();
                    } else if ("adapter_response_replacement_key".equals(nextName)) {
                        str9 = jsonReader.nextString();
                    } else if ("response_info_extras".equals(nextName)) {
                        if (((Boolean) wb7Var2.a(xb7.O7)).booleanValue()) {
                            try {
                                Bundle c02 = tw.c0(tw.X(jsonReader));
                                if (c02 != null) {
                                    bundle = c02;
                                }
                            } catch (IOException | JSONException unused) {
                            } catch (IllegalStateException unused2) {
                                jsonReader.skipValue();
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                    } else if ("adRequestPostBody".equals(nextName)) {
                        if (((Boolean) wb7Var2.a(xb7.Ka)).booleanValue()) {
                            str7 = jsonReader.nextString();
                        } else {
                            jsonReader.skipValue();
                        }
                    } else if ("adRequestUrl".equals(nextName)) {
                        if (((Boolean) wb7Var2.a(xb7.Ka)).booleanValue()) {
                            str6 = jsonReader.nextString();
                        } else {
                            jsonReader.skipValue();
                        }
                    } else {
                        ub7 ub7Var2 = xb7.La;
                        if (((Boolean) wb7Var2.a(ub7Var2)).booleanValue() && Objects.equals(nextName, "adResponseBody")) {
                            str8 = jsonReader.nextString();
                        } else if (((Boolean) wb7Var2.a(ub7Var2)).booleanValue() && Objects.equals(nextName, "adResponseHeaders")) {
                            jSONObject = tw.X(jsonReader);
                        } else {
                            if (Objects.equals(nextName, "max_parallel_renderers")) {
                                i3 = Math.max(1, jsonReader.nextInt());
                            } else if (((Boolean) wb7Var2.a(xb7.Ta)).booleanValue() && Objects.equals(nextName, "inspector_ad_transaction_extras")) {
                                jSONObject2 = tw.X(jsonReader);
                            } else if (((Boolean) wb7Var2.a(xb7.N2)).booleanValue() && Objects.equals(nextName, "latency_extras")) {
                                try {
                                    c0 = tw.c0(tw.X(jsonReader));
                                } catch (IOException | JSONException unused3) {
                                } catch (IllegalStateException unused4) {
                                    jsonReader.skipValue();
                                }
                                if (c0 != null) {
                                    double d2 = c0.getDouble("start_time");
                                    if (d2 <= 9.223372036854776E18d && d2 >= -9.223372036854776E18d) {
                                        j2 = (long) d2;
                                        d = c0.getDouble("end_time");
                                        if (d > 9.223372036854776E18d && d >= -9.223372036854776E18d) {
                                            j = (long) d;
                                        } else {
                                            j = -1;
                                        }
                                        str2 = str;
                                    }
                                    j2 = -1;
                                    d = c0.getDouble("end_time");
                                    if (d > 9.223372036854776E18d) {
                                    }
                                    j = -1;
                                    str2 = str;
                                }
                            } else {
                                jsonReader.skipValue();
                            }
                            j = j4;
                            str2 = str;
                        }
                    }
                    j = j4;
                    str2 = str;
                }
                j = j4;
                str2 = str;
            }
            str = str2;
            str2 = str;
        }
        long j5 = j;
        jsonReader.endObject();
        this.a = list;
        this.c = i;
        if (((Boolean) md7.e.d()).booleanValue()) {
            this.d = -1;
        } else {
            tc7 tc7Var = xc7.a;
            if (((Long) tc7Var.d()).longValue() > -1) {
                this.d = ((Long) tc7Var.d()).intValue();
            } else {
                this.d = i2;
            }
        }
        this.b = str3;
        this.e = str4;
        this.f = i4;
        this.g = j3;
        this.j = jf9Var;
        this.h = z;
        this.i = str5;
        this.k = bundle;
        this.l = str6;
        this.m = str7;
        this.n = str8;
        this.o = jSONObject;
        this.p = jSONObject2;
        this.q = str9;
        tc7 tc7Var2 = kd7.a;
        this.r = ((Long) tc7Var2.d()).longValue() > 0 ? ((Long) tc7Var2.d()).intValue() : i3;
        this.s = j2;
        this.t = j5;
    }
}
