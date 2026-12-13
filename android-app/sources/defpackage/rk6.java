package defpackage;

import android.content.Context;
import android.os.Environment;
import android.text.TextUtils;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class rk6 implements lka, lm6, bv6, sn7, ri7, si7, un7, a58 {
    public static final /* synthetic */ rk6 A = new rk6(5);
    public static final /* synthetic */ rk6 B = new rk6(6);
    public static final /* synthetic */ rk6 C = new rk6(8);
    public static final /* synthetic */ rk6 D = new rk6(9);
    public static final /* synthetic */ rk6 E = new rk6(10);
    public static final /* synthetic */ rk6 F = new rk6(15);
    public static final /* synthetic */ rk6 G = new rk6(16);
    public static final /* synthetic */ rk6 H = new rk6(18);
    public static final /* synthetic */ rk6 I = new rk6(19);
    public static final /* synthetic */ rk6 J = new rk6(21);
    public static final /* synthetic */ rk6 K = new rk6(22);
    public static final /* synthetic */ rk6 L = new rk6(23);
    public static final /* synthetic */ rk6 M = new rk6(24);
    public static final /* synthetic */ rk6 N = new rk6(25);
    public static final /* synthetic */ rk6 O = new rk6(26);
    public static final /* synthetic */ rk6 P = new rk6(27);
    public static final /* synthetic */ rk6 Q = new rk6(28);
    public static final /* synthetic */ rk6 R = new rk6(29);
    public final /* synthetic */ byte z;

    public /* synthetic */ rk6(byte b) {
        this.z = b;
    }

    public static sl0 l(uy6 uy6Var, Map map) {
        String str = uy6Var.B;
        HashMap hashMap = new HashMap();
        hashMap.putAll(map);
        hashMap.putAll(uy6Var.e());
        URL url = new URL(str);
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setInstanceFollowRedirects(HttpURLConnection.getFollowRedirects());
        int i = uy6Var.K.b;
        httpURLConnection.setConnectTimeout(i);
        httpURLConnection.setReadTimeout(i);
        boolean z = false;
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setDoInput(true);
        url.getProtocol();
        try {
            for (String str2 : hashMap.keySet()) {
                httpURLConnection.setRequestProperty(str2, (String) hashMap.get(str2));
            }
            if (uy6Var.A) {
                httpURLConnection.setRequestMethod("POST");
                byte[] f = uy6Var.f();
                if (f != null) {
                    httpURLConnection.setDoOutput(true);
                    if (!httpURLConnection.getRequestProperties().containsKey("Content-Type")) {
                        httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded; charset=UTF-8");
                    }
                    DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection.getOutputStream());
                    dataOutputStream.write(f);
                    dataOutputStream.close();
                }
            } else {
                httpURLConnection.setRequestMethod("GET");
            }
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode != -1) {
                if ((responseCode < 100 || responseCode >= 200) && responseCode != 204 && responseCode != 304) {
                    try {
                        return new sl0(responseCode, o(httpURLConnection.getHeaderFields()), httpURLConnection.getContentLength(), new dz6(httpURLConnection));
                    } catch (Throwable th) {
                        th = th;
                        z = true;
                        if (!z) {
                            httpURLConnection.disconnect();
                        }
                        throw th;
                    }
                }
                sl0 sl0Var = new sl0(responseCode, o(httpURLConnection.getHeaderFields()), -1, (dz6) null);
                httpURLConnection.disconnect();
                return sl0Var;
            }
            throw new IOException("Could not retrieve response code from HttpUrlConnection.");
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final void m(String str, JSONObject jSONObject) {
        JSONArray optJSONArray = jSONObject.optJSONArray(str);
        if (optJSONArray != null) {
            ArrayList arrayList = new ArrayList(optJSONArray.length());
            for (int i = 0; i < optJSONArray.length(); i++) {
                arrayList.add(optJSONArray.getString(i));
            }
            Collections.unmodifiableList(arrayList);
        }
    }

    public static final void n(sm6 sm6Var, fp5 fp5Var) {
        File externalStorageDirectory;
        Context context = (Context) fp5Var.C;
        String str = (String) fp5Var.D;
        if (context != null) {
            if (!TextUtils.isEmpty(str)) {
                String str2 = (String) fp5Var.A;
                LinkedHashMap linkedHashMap = (LinkedHashMap) fp5Var.B;
                sm6Var.e = context;
                sm6Var.f = str;
                sm6Var.d = str2;
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                sm6Var.h = atomicBoolean;
                atomicBoolean.set(((Boolean) cd7.c.d()).booleanValue());
                if (((AtomicBoolean) sm6Var.h).get() && (externalStorageDirectory = Environment.getExternalStorageDirectory()) != null) {
                    sm6Var.i = new File(new File(externalStorageDirectory, "sdk_csi_data.txt").getPath());
                }
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    ((LinkedHashMap) sm6Var.b).put((String) entry.getKey(), (String) entry.getValue());
                }
                dr7.a.execute(new gn5(sm6Var, (byte) 24));
                HashMap hashMap = (HashMap) sm6Var.c;
                yb7 yb7Var = yb7.c;
                hashMap.put("action", yb7Var);
                hashMap.put("ad_format", yb7Var);
                hashMap.put("e", yb7.d);
                return;
            }
            yh.l("AfmaVersion can't be null or empty. Please set up afmaVersion in CsiConfiguration.");
            return;
        }
        yh.l("Context can't be null. Please set up context in CsiConfiguration.");
    }

    public static ArrayList o(Map map) {
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null) {
                Iterator it = ((List) entry.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new jy6((String) entry.getKey(), (String) it.next()));
                }
            }
        }
        return arrayList;
    }

    @Override // defpackage.lm6
    public void X() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.lm6
    public void Y(kn6 kn6Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.sn7, defpackage.xz7, defpackage.x79
    public Object a() {
        switch (this.z) {
            case 5:
                return new Boolean(((Boolean) rp6.a.get()).booleanValue());
            case 6:
                xp6.A.get();
                return new Boolean(((Boolean) yp6.a.h("45784434", false, 6).get()).booleanValue());
            case 7:
            case 11:
            case 12:
            case 13:
            case 14:
            case 17:
            case 20:
            default:
                List list = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(3600000L, 45, "45811200").get();
            case 8:
                xp6.A.get();
                return new Boolean(((Boolean) yp6.a.h("45835040", false, 7).get()).booleanValue());
            case 9:
                xp6.A.get();
                return new Boolean(((Boolean) yp6.a.h("45770413", true, 16).get()).booleanValue());
            case 10:
                xp6.A.get();
                return new Boolean(((Boolean) yp6.a.h("45770415", true, 18).get()).booleanValue());
            case 15:
                List list2 = z39.a;
                kr6.A.get();
                return (Boolean) lr6.a.h("measurement.rb.attribution.uuid_generation", true, 6).get();
            case 16:
                List list3 = z39.a;
                return (Boolean) qr6.a.get();
            case 18:
                List list4 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(1000L, 74, "measurement.upload.max_error_events_per_day").get()).longValue());
            case 19:
                List list5 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(10000L, 73, "measurement.upload.max_conversions_per_day").get()).longValue());
            case lb7.zzm /* 21 */:
                List list6 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(120000L, 56, "measurement.sgtm.upload.retry_interval").get();
            case 22:
                List list7 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(-1L, 41, "measurement.sgtm.batch.retry_max_count").get()).longValue());
            case 23:
                List list8 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(50L, 50, "45784435").get()).longValue());
        }
    }

    @Override // defpackage.lm6
    public bo6 c(int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.lka
    /* renamed from: d */
    public Object mo9d() {
        return new Object();
    }

    @Override // defpackage.bv6
    public boolean f(ima imaVar) {
        String str = imaVar.o;
        if (!Objects.equals(str, "text/x-ssa") && !Objects.equals(str, "text/vtt") && !Objects.equals(str, "application/x-mp4-vtt") && !Objects.equals(str, "application/x-subrip") && !Objects.equals(str, "application/x-quicktime-tx3g") && !Objects.equals(str, "application/pgs") && !Objects.equals(str, "application/vobsub") && !Objects.equals(str, "application/dvbsubs") && !Objects.equals(str, "application/ttml+xml")) {
            return false;
        }
        return true;
    }

    @Override // defpackage.si7
    public /* bridge */ /* synthetic */ JSONObject g(Object obj) {
        return (JSONObject) obj;
    }

    @Override // defpackage.bv6
    public int h(ima imaVar) {
        String str = imaVar.o;
        if (str != null) {
            switch (str.hashCode()) {
                case -1351681404:
                    if (str.equals("application/dvbsubs")) {
                        return 2;
                    }
                    break;
                case -1248334819:
                    if (str.equals("application/pgs")) {
                        return 2;
                    }
                    break;
                case -1026075066:
                    if (str.equals("application/x-mp4-vtt")) {
                        return 2;
                    }
                    break;
                case -1004728940:
                    if (str.equals("text/vtt")) {
                        return 1;
                    }
                    break;
                case 691401887:
                    if (str.equals("application/x-quicktime-tx3g")) {
                        return 2;
                    }
                    break;
                case 822864842:
                    if (str.equals("text/x-ssa")) {
                        return 1;
                    }
                    break;
                case 1157994102:
                    if (str.equals("application/vobsub")) {
                        return 2;
                    }
                    break;
                case 1668750253:
                    if (str.equals("application/x-subrip")) {
                        return 1;
                    }
                    break;
                case 1693976202:
                    if (str.equals("application/ttml+xml")) {
                        return 1;
                    }
                    break;
            }
        }
        yh.l("Unsupported MIME type: ".concat(String.valueOf(str)));
        return 0;
    }

    @Override // defpackage.bv6
    public cv6 i(ima imaVar) {
        String str = imaVar.o;
        List list = imaVar.r;
        if (str != null) {
            switch (str.hashCode()) {
                case -1351681404:
                    if (str.equals("application/dvbsubs")) {
                        return new os1(list);
                    }
                    break;
                case -1248334819:
                    if (str.equals("application/pgs")) {
                        return new fw4((byte) 21);
                    }
                    break;
                case -1026075066:
                    if (str.equals("application/x-mp4-vtt")) {
                        return new ci7((byte) 28);
                    }
                    break;
                case -1004728940:
                    if (str.equals("text/vtt")) {
                        return new jy3((byte) 19);
                    }
                    break;
                case 691401887:
                    if (str.equals("application/x-quicktime-tx3g")) {
                        return new tr5(list, (byte) 1);
                    }
                    break;
                case 822864842:
                    if (str.equals("text/x-ssa")) {
                        return new jv6(list);
                    }
                    break;
                case 1157994102:
                    if (str.equals("application/vobsub")) {
                        return new cw6(list);
                    }
                    break;
                case 1668750253:
                    if (str.equals("application/x-subrip")) {
                        return new vv6();
                    }
                    break;
                case 1693976202:
                    if (str.equals("application/ttml+xml")) {
                        return new zv6();
                    }
                    break;
            }
        }
        yh.l("Unsupported MIME type: ".concat(String.valueOf(str)));
        return null;
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public void mo6k(Object obj) {
        int i;
        switch (this.z) {
            case 24:
                ((y28) obj).q();
                return;
            case 25:
                ((p38) obj).f();
                return;
            case 26:
                ((vfa) obj).x0();
                return;
            case 27:
                ((vfa) obj).Q0();
                return;
            default:
                uj8 uj8Var = (uj8) obj;
                synchronized (uj8Var) {
                    zo8 zo8Var = uj8Var.A;
                    if (zo8Var.d()) {
                        zo8Var.c();
                        return;
                    }
                    t48 t48Var = zo8Var.j;
                    e48 e48Var = zo8Var.h;
                    synchronized (t48Var) {
                        i = t48Var.A;
                    }
                    e48Var.c2(i);
                    return;
                }
        }
    }

    @Override // defpackage.ri7
    public /* bridge */ /* synthetic */ Object b(JSONObject jSONObject) {
        return jSONObject;
    }

    @Override // defpackage.un7
    public void e(String str, Throwable th) {
    }

    @Override // defpackage.un7
    public void j(Throwable th, String str, float f) {
    }
}
