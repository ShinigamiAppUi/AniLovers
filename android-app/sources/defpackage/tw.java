package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.JsonReader;
import android.util.JsonToken;
import android.util.JsonWriter;
import android.view.View;
import android.widget.TextView;
import com.google.android.material.appbar.MaterialToolbar;
import java.io.IOException;
import java.io.StringWriter;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanRarity;

/* loaded from: classes.dex */
public abstract class tw implements bv0, h41, vp0 {
    public static ExecutorService A = null;
    public static volatile boolean D = true;
    public static final Object z = new Object();
    public static final k85 B = new k85(9);
    public static final j68 C = new j68(14);

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d4, code lost:
    
        if (r3 == null) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void D(wibuku.app.wibuku.custom.view.ClanBadgeView r18, wibuku.app.wibuku.model.clan.Clan r19, java.lang.Long r20, java.lang.String r21, defpackage.f80 r22) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tw.D(wibuku.app.wibuku.custom.view.ClanBadgeView, wibuku.app.wibuku.model.clan.Clan, java.lang.Long, java.lang.String, f80):void");
    }

    public static final String E(Number number, Number number2) {
        return "Random range is empty: [" + number + ", " + number2 + ").";
    }

    public static int F(String str) {
        str.getClass();
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        switch (lowerCase.hashCode()) {
            case -2081562821:
                if (!lowerCase.equals(ClanRarity.LEGENDARY)) {
                    return -5656904;
                }
                return -674816;
            case -1059084742:
                if (lowerCase.equals(ClanRarity.MYTHIC)) {
                    return -45715;
                }
                return -5656904;
            case 3119877:
                if (lowerCase.equals(ClanRarity.EPIC)) {
                    return -4944641;
                }
                return -5656904;
            case 3493026:
                if (lowerCase.equals(ClanRarity.RARE)) {
                    return -11557889;
                }
                return -5656904;
            default:
                return -5656904;
        }
    }

    public static String H(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b : bArr) {
            if (b != 34) {
                if (b != 39) {
                    if (b != 92) {
                        switch (b) {
                            case 7:
                                sb.append("\\a");
                                break;
                            case 8:
                                sb.append("\\b");
                                break;
                            case 9:
                                sb.append("\\t");
                                break;
                            case 10:
                                sb.append("\\n");
                                break;
                            case 11:
                                sb.append("\\v");
                                break;
                            case 12:
                                sb.append("\\f");
                                break;
                            case 13:
                                sb.append("\\r");
                                break;
                            default:
                                if (b >= 32 && b <= 126) {
                                    sb.append((char) b);
                                    break;
                                } else {
                                    sb.append('\\');
                                    sb.append((char) (((b >>> 6) & 3) + 48));
                                    sb.append((char) (((b >>> 3) & 7) + 48));
                                    sb.append((char) ((b & 7) + 48));
                                    break;
                                }
                        }
                    } else {
                        sb.append("\\\\");
                    }
                } else {
                    sb.append("\\'");
                }
            } else {
                sb.append("\\\"");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008d A[EDGE_INSN: B:47:0x008d->B:31:0x008d BREAK  A[LOOP:0: B:9:0x0011->B:32:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List I(defpackage.ne2 r9, int r10, int r11) {
        /*
            if (r10 != r11) goto L5
            ok1 r9 = defpackage.ok1.z
            return r9
        L5:
            r0 = 0
            r1 = 1
            if (r11 <= r10) goto Lb
            r2 = r1
            goto Lc
        Lb:
            r2 = r0
        Lc:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
        L11:
            if (r2 == 0) goto L16
            if (r10 >= r11) goto L8e
            goto L18
        L16:
            if (r10 <= r11) goto L8e
        L18:
            java.lang.Object r4 = r9.z
            java.util.LinkedHashMap r4 = (java.util.LinkedHashMap) r4
            r5 = 0
            if (r2 == 0) goto L37
            java.lang.Integer r6 = java.lang.Integer.valueOf(r10)
            java.lang.Object r4 = r4.get(r6)
            java.util.TreeMap r4 = (java.util.TreeMap) r4
            if (r4 != 0) goto L2d
        L2b:
            r7 = r5
            goto L4d
        L2d:
            java.util.NavigableSet r6 = r4.descendingKeySet()
            q04 r7 = new q04
            r7.<init>(r4, r6)
            goto L4d
        L37:
            java.lang.Integer r6 = java.lang.Integer.valueOf(r10)
            java.lang.Object r4 = r4.get(r6)
            java.util.TreeMap r4 = (java.util.TreeMap) r4
            if (r4 != 0) goto L44
            goto L2b
        L44:
            java.util.Set r6 = r4.keySet()
            q04 r7 = new q04
            r7.<init>(r4, r6)
        L4d:
            if (r7 != 0) goto L50
            goto L8d
        L50:
            java.lang.Object r4 = r7.z
            java.util.Map r4 = (java.util.Map) r4
            java.lang.Object r6 = r7.A
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            java.util.Iterator r6 = r6.iterator()
        L5c:
            boolean r7 = r6.hasNext()
            if (r7 == 0) goto L8a
            java.lang.Object r7 = r6.next()
            java.lang.Number r7 = (java.lang.Number) r7
            int r7 = r7.intValue()
            if (r2 == 0) goto L75
            int r8 = r10 + 1
            if (r8 > r7) goto L5c
            if (r7 > r11) goto L5c
            goto L79
        L75:
            if (r11 > r7) goto L5c
            if (r7 >= r10) goto L5c
        L79:
            java.lang.Integer r10 = java.lang.Integer.valueOf(r7)
            java.lang.Object r10 = r4.get(r10)
            r10.getClass()
            r3.add(r10)
            r4 = r1
            r10 = r7
            goto L8b
        L8a:
            r4 = r0
        L8b:
            if (r4 != 0) goto L11
        L8d:
            return r5
        L8e:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tw.I(ne2, int, int):java.util.List");
    }

    public static Drawable J(Context context, Context context2, int i, Resources.Theme theme) {
        try {
            if (D) {
                return N(context2, i, theme);
            }
        } catch (Resources.NotFoundException unused) {
        } catch (IllegalStateException e) {
            if (!context.getPackageName().equals(context2.getPackageName())) {
                return context2.getDrawable(i);
            }
            throw e;
        } catch (NoClassDefFoundError unused2) {
            D = false;
        }
        if (theme == null) {
            theme = context2.getTheme();
        }
        Resources resources = context2.getResources();
        ThreadLocal threadLocal = xn4.a;
        return resources.getDrawable(i, theme);
    }

    public static ArrayList K(MaterialToolbar materialToolbar, CharSequence charSequence) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < materialToolbar.getChildCount(); i++) {
            View childAt = materialToolbar.getChildAt(i);
            if (childAt instanceof TextView) {
                TextView textView = (TextView) childAt;
                if (TextUtils.equals(textView.getText(), charSequence)) {
                    arrayList.add(textView);
                }
            }
        }
        return arrayList;
    }

    public static final boolean L(v31 v31Var, int i, int i2) {
        v31Var.getClass();
        if (i > i2 && v31Var.l) {
            return false;
        }
        Set set = v31Var.m;
        if (!v31Var.k || (set != null && set.contains(Integer.valueOf(i)))) {
            return false;
        }
        return true;
    }

    public static String M(String str) {
        str.getClass();
        Locale locale = Locale.ROOT;
        String lowerCase = str.toLowerCase(locale);
        lowerCase.getClass();
        if (lowerCase.length() > 0) {
            StringBuilder sb = new StringBuilder();
            String valueOf = String.valueOf(lowerCase.charAt(0));
            valueOf.getClass();
            String upperCase = valueOf.toUpperCase(locale);
            upperCase.getClass();
            sb.append((Object) upperCase);
            sb.append(lowerCase.substring(1));
            return sb.toString();
        }
        return lowerCase;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [vu0, android.content.ContextWrapper] */
    public static Drawable N(Context context, int i, Resources.Theme theme) {
        if (theme != null) {
            ?? contextWrapper = new ContextWrapper(context);
            contextWrapper.b = theme;
            contextWrapper.a(theme.getResources().getConfiguration());
            context = contextWrapper;
        }
        return j14.d(context, i);
    }

    public static final int O(it2 it2Var) {
        bg4 bg4Var = cg4.z;
        if (!it2Var.isEmpty()) {
            int i = it2Var.A;
            int i2 = it2Var.z;
            if (i < Integer.MAX_VALUE) {
                return cg4.A.e(i2, i + 1);
            }
            if (i2 > Integer.MIN_VALUE) {
                return cg4.A.e(i2 - 1, i) + 1;
            }
            return cg4.A.d();
        }
        uq1.j("Cannot get random in empty range: ", it2Var);
        return 0;
    }

    public static int P(String str) {
        str.getClass();
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        switch (lowerCase.hashCode()) {
            case -2081562821:
                if (!lowerCase.equals(ClanRarity.LEGENDARY)) {
                    return 1;
                }
                return 4;
            case -1059084742:
                if (lowerCase.equals(ClanRarity.MYTHIC)) {
                    return 5;
                }
                return 1;
            case 3119877:
                if (lowerCase.equals(ClanRarity.EPIC)) {
                    return 3;
                }
                return 1;
            case 3493026:
                if (lowerCase.equals(ClanRarity.RARE)) {
                    return 2;
                }
                return 1;
            default:
                return 1;
        }
    }

    public static final int Q(int i, String str) {
        char charAt = str.charAt(i);
        return (charAt << 7) + str.charAt(i + 1);
    }

    public static void R(uq4 uq4Var) {
        TextView textView = uq4Var.j;
        int i = 8;
        uq4Var.d.setVisibility(8);
        uq4Var.g.setVisibility(0);
        CharSequence text = textView.getText();
        if (text != null && text.length() != 0) {
            i = 0;
        }
        textView.setVisibility(i);
    }

    public static void S(View view) {
        float f = view.getResources().getDisplayMetrics().density;
        view.setBackground(new d55(352321535, 536870911, 1.0f * f, 14.0f * f));
        view.setClipToOutline(true);
    }

    public static String T(gpa gpaVar) {
        StringBuilder sb = new StringBuilder(gpaVar.e());
        for (int i = 0; i < gpaVar.e(); i++) {
            byte b = gpaVar.b(i);
            if (b != 34) {
                if (b != 39) {
                    if (b != 92) {
                        switch (b) {
                            case 7:
                                sb.append("\\a");
                                break;
                            case 8:
                                sb.append("\\b");
                                break;
                            case 9:
                                sb.append("\\t");
                                break;
                            case 10:
                                sb.append("\\n");
                                break;
                            case 11:
                                sb.append("\\v");
                                break;
                            case 12:
                                sb.append("\\f");
                                break;
                            case 13:
                                sb.append("\\r");
                                break;
                            default:
                                if (b >= 32 && b <= 126) {
                                    sb.append((char) b);
                                    break;
                                } else {
                                    sb.append('\\');
                                    sb.append((char) (((b >>> 6) & 3) + 48));
                                    sb.append((char) (((b >>> 3) & 7) + 48));
                                    sb.append((char) ((b & 7) + 48));
                                    break;
                                }
                                break;
                        }
                    } else {
                        sb.append("\\\\");
                    }
                } else {
                    sb.append("\\'");
                }
            } else {
                sb.append("\\\"");
            }
        }
        return sb.toString();
    }

    public static List U(JSONArray jSONArray, ArrayList arrayList) {
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                arrayList.add(jSONArray.getString(i));
            }
        }
        return arrayList;
    }

    public static String V(bs9 bs9Var) {
        int ordinal = bs9Var.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal != 3) {
                        if (ordinal == 4) {
                            return "SHA-512";
                        }
                        throw new GeneralSecurityException("Unsupported hash ".concat(bs9Var.toString()));
                    }
                    return "SHA-384";
                }
                return "SHA-256";
            }
            return "SHA-224";
        }
        return "SHA-1";
    }

    public static ArrayList W(JsonReader jsonReader) {
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            arrayList.add(jsonReader.nextString());
        }
        jsonReader.endArray();
        return arrayList;
    }

    public static JSONObject X(JsonReader jsonReader) {
        JSONObject jSONObject = new JSONObject();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String nextName = jsonReader.nextName();
            JsonToken peek = jsonReader.peek();
            if (JsonToken.BEGIN_ARRAY.equals(peek)) {
                jSONObject.put(nextName, Y(jsonReader));
            } else if (JsonToken.BEGIN_OBJECT.equals(peek)) {
                jSONObject.put(nextName, X(jsonReader));
            } else if (JsonToken.BOOLEAN.equals(peek)) {
                jSONObject.put(nextName, jsonReader.nextBoolean());
            } else if (JsonToken.NUMBER.equals(peek)) {
                jSONObject.put(nextName, jsonReader.nextDouble());
            } else if (JsonToken.STRING.equals(peek)) {
                jSONObject.put(nextName, jsonReader.nextString());
            } else {
                yh.h("unexpected json token: ".concat(String.valueOf(peek)));
                return null;
            }
        }
        jsonReader.endObject();
        return jSONObject;
    }

    public static JSONArray Y(JsonReader jsonReader) {
        JSONArray jSONArray = new JSONArray();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            JsonToken peek = jsonReader.peek();
            if (JsonToken.BEGIN_ARRAY.equals(peek)) {
                jSONArray.put(Y(jsonReader));
            } else if (JsonToken.BEGIN_OBJECT.equals(peek)) {
                jSONArray.put(X(jsonReader));
            } else if (JsonToken.BOOLEAN.equals(peek)) {
                jSONArray.put(jsonReader.nextBoolean());
            } else if (JsonToken.NUMBER.equals(peek)) {
                jSONArray.put(jsonReader.nextDouble());
            } else if (JsonToken.STRING.equals(peek)) {
                jSONArray.put(jsonReader.nextString());
            } else {
                yh.h("unexpected json token: ".concat(String.valueOf(peek)));
                return null;
            }
        }
        jsonReader.endArray();
        return jSONArray;
    }

    public static void Z(JsonWriter jsonWriter, JSONObject jSONObject) {
        try {
            jsonWriter.beginObject();
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                Object obj = jSONObject.get(next);
                if (obj instanceof String) {
                    jsonWriter.name(next).value((String) obj);
                } else if (obj instanceof Number) {
                    jsonWriter.name(next).value((Number) obj);
                } else if (obj instanceof Boolean) {
                    jsonWriter.name(next).value(((Boolean) obj).booleanValue());
                } else if (obj instanceof JSONObject) {
                    Z(jsonWriter.name(next), (JSONObject) obj);
                } else if (obj instanceof JSONArray) {
                    a0(jsonWriter.name(next), (JSONArray) obj);
                } else {
                    String valueOf = String.valueOf(obj);
                    StringBuilder sb = new StringBuilder(valueOf.length() + 23);
                    sb.append("unable to write field: ");
                    sb.append(valueOf);
                    throw new JSONException(sb.toString());
                }
            }
            jsonWriter.endObject();
        } catch (JSONException e) {
            throw new IOException(e);
        }
    }

    public static void a0(JsonWriter jsonWriter, JSONArray jSONArray) {
        try {
            jsonWriter.beginArray();
            for (int i = 0; i < jSONArray.length(); i++) {
                Object obj = jSONArray.get(i);
                if (obj instanceof String) {
                    jsonWriter.value((String) obj);
                } else if (obj instanceof Number) {
                    jsonWriter.value((Number) obj);
                } else if (obj instanceof Boolean) {
                    jsonWriter.value(((Boolean) obj).booleanValue());
                } else if (obj instanceof JSONObject) {
                    Z(jsonWriter, (JSONObject) obj);
                } else if (obj instanceof JSONArray) {
                    a0(jsonWriter, (JSONArray) obj);
                } else {
                    String valueOf = String.valueOf(obj);
                    StringBuilder sb = new StringBuilder(valueOf.length() + 23);
                    sb.append("unable to write field: ");
                    sb.append(valueOf);
                    throw new JSONException(sb.toString());
                }
            }
            jsonWriter.endArray();
        } catch (JSONException e) {
            throw new IOException(e);
        }
    }

    public static JSONObject b0(String str, JSONObject jSONObject) {
        try {
            return jSONObject.getJSONObject(str);
        } catch (JSONException unused) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject.put(str, jSONObject2);
            return jSONObject2;
        }
    }

    public static Bundle c0(JSONObject jSONObject) {
        Bundle bundle;
        String str;
        if (jSONObject == null) {
            return null;
        }
        Iterator<String> keys = jSONObject.keys();
        Bundle bundle2 = new Bundle();
        while (keys.hasNext()) {
            String next = keys.next();
            Object opt = jSONObject.opt(next);
            if (opt != null) {
                if (opt instanceof Boolean) {
                    bundle2.putBoolean(next, ((Boolean) opt).booleanValue());
                } else if (opt instanceof Double) {
                    bundle2.putDouble(next, ((Double) opt).doubleValue());
                } else if (opt instanceof Integer) {
                    bundle2.putInt(next, ((Integer) opt).intValue());
                } else if (opt instanceof Long) {
                    bundle2.putLong(next, ((Long) opt).longValue());
                } else if (opt instanceof String) {
                    bundle2.putString(next, (String) opt);
                } else if (opt instanceof JSONArray) {
                    JSONArray jSONArray = (JSONArray) opt;
                    if (jSONArray.length() != 0) {
                        int length = jSONArray.length();
                        int i = 0;
                        Object obj = null;
                        for (int i2 = 0; obj == null && i2 < length; i2++) {
                            if (!jSONArray.isNull(i2)) {
                                obj = jSONArray.opt(i2);
                            } else {
                                obj = null;
                            }
                        }
                        if (obj == null) {
                            String valueOf = String.valueOf(next);
                            int i3 = yb8.b;
                            yb8.i("Expected JSONArray with at least 1 non-null element for key:".concat(valueOf));
                        } else if (obj instanceof JSONObject) {
                            Bundle[] bundleArr = new Bundle[length];
                            while (i < length) {
                                if (!jSONArray.isNull(i)) {
                                    bundle = c0(jSONArray.optJSONObject(i));
                                } else {
                                    bundle = null;
                                }
                                bundleArr[i] = bundle;
                                i++;
                            }
                            bundle2.putParcelableArray(next, bundleArr);
                        } else if (obj instanceof Number) {
                            double[] dArr = new double[jSONArray.length()];
                            while (i < length) {
                                dArr[i] = jSONArray.optDouble(i);
                                i++;
                            }
                            bundle2.putDoubleArray(next, dArr);
                        } else if (obj instanceof CharSequence) {
                            String[] strArr = new String[length];
                            while (i < length) {
                                if (!jSONArray.isNull(i)) {
                                    str = jSONArray.optString(i);
                                } else {
                                    str = null;
                                }
                                strArr[i] = str;
                                i++;
                            }
                            bundle2.putStringArray(next, strArr);
                        } else if (obj instanceof Boolean) {
                            boolean[] zArr = new boolean[length];
                            while (i < length) {
                                zArr[i] = jSONArray.optBoolean(i);
                                i++;
                            }
                            bundle2.putBooleanArray(next, zArr);
                        } else {
                            String m = sr1.m("JSONArray with unsupported type ", obj.getClass().getCanonicalName(), " for key:", next);
                            int i4 = yb8.b;
                            yb8.i(m);
                        }
                    }
                } else if (opt instanceof JSONObject) {
                    bundle2.putBundle(next, c0((JSONObject) opt));
                } else {
                    String valueOf2 = String.valueOf(next);
                    int i5 = yb8.b;
                    yb8.i("Unsupported type for key:".concat(valueOf2));
                }
            }
        }
        return bundle2;
    }

    public static String d0(iq8 iq8Var) {
        if (iq8Var == null) {
            return null;
        }
        StringWriter stringWriter = new StringWriter();
        try {
            JsonWriter jsonWriter = new JsonWriter(stringWriter);
            e0(jsonWriter, iq8Var);
            jsonWriter.close();
            return stringWriter.toString();
        } catch (IOException e) {
            int i = yb8.b;
            yb8.g("Error when writing JSON.", e);
            return null;
        }
    }

    public static void e0(JsonWriter jsonWriter, Object obj) {
        if (obj == null) {
            jsonWriter.nullValue();
            return;
        }
        if (obj instanceof Number) {
            jsonWriter.value((Number) obj);
            return;
        }
        if (obj instanceof Boolean) {
            jsonWriter.value(((Boolean) obj).booleanValue());
            return;
        }
        if (obj instanceof String) {
            jsonWriter.value((String) obj);
            return;
        }
        if (obj instanceof iq8) {
            Z(jsonWriter, ((iq8) obj).d);
            return;
        }
        if (obj instanceof Map) {
            jsonWriter.beginObject();
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                Object key = entry.getKey();
                if (key instanceof String) {
                    e0(jsonWriter.name((String) key), entry.getValue());
                }
            }
            jsonWriter.endObject();
            return;
        }
        if (obj instanceof List) {
            jsonWriter.beginArray();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                e0(jsonWriter, it.next());
            }
            jsonWriter.endArray();
            return;
        }
        jsonWriter.nullValue();
    }

    public static JSONObject f0(JSONObject jSONObject, String[] strArr) {
        for (int i = 0; i < strArr.length - 1; i = 1) {
            if (jSONObject == null) {
                return null;
            }
            jSONObject = jSONObject.optJSONObject(strArr[0]);
        }
        return jSONObject;
    }

    public float A() {
        G();
        throw null;
    }

    @Override // defpackage.vp0
    public long B(vv4 vv4Var, int i) {
        vv4Var.getClass();
        return u();
    }

    public double C() {
        G();
        throw null;
    }

    public void G() {
        throw new IllegalArgumentException(wi4.a(getClass()) + " can't retrieve untyped values");
    }

    @Override // defpackage.vp0
    public h41 b(y84 y84Var, int i) {
        return p(y84Var.j(i));
    }

    public boolean c() {
        G();
        throw null;
    }

    public char d() {
        G();
        throw null;
    }

    @Override // defpackage.vp0
    public double f(y84 y84Var, int i) {
        return C();
    }

    @Override // defpackage.vp0
    public char g(y84 y84Var, int i) {
        return d();
    }

    @Override // defpackage.vp0
    public float i(y84 y84Var, int i) {
        return A();
    }

    @Override // defpackage.vp0
    public byte j(y84 y84Var, int i) {
        return y();
    }

    @Override // defpackage.vp0
    public String k(vv4 vv4Var, int i) {
        vv4Var.getClass();
        return s();
    }

    public abstract int l();

    @Override // defpackage.vp0
    public short m(y84 y84Var, int i) {
        return z();
    }

    public void n(vv4 vv4Var) {
        vv4Var.getClass();
    }

    public h41 p(vv4 vv4Var) {
        vv4Var.getClass();
        return this;
    }

    public Object q(vv4 vv4Var, int i, hz2 hz2Var, Object obj) {
        vv4Var.getClass();
        hz2Var.getClass();
        return a(hz2Var);
    }

    @Override // defpackage.vp0
    public int r(vv4 vv4Var, int i) {
        vv4Var.getClass();
        return l();
    }

    public String s() {
        G();
        throw null;
    }

    public vp0 t(vv4 vv4Var) {
        vv4Var.getClass();
        return this;
    }

    public abstract long u();

    public boolean v() {
        return true;
    }

    @Override // defpackage.vp0
    public Object w(vv4 vv4Var, int i, hz2 hz2Var, Object obj) {
        vv4Var.getClass();
        hz2Var.getClass();
        if (!hz2Var.d().c() && !v()) {
            return null;
        }
        return a(hz2Var);
    }

    @Override // defpackage.vp0
    public boolean x(y84 y84Var, int i) {
        return c();
    }

    public abstract byte y();

    public abstract short z();
}
