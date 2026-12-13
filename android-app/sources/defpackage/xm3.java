package defpackage;

import android.util.Log;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class xm3 {
    public static final Charset b = Charset.forName("UTF-8");
    public final os1 a;

    public xm3(os1 os1Var) {
        this.a = os1Var;
    }

    public static HashMap a(String str) {
        JSONObject jSONObject = new JSONObject(str);
        HashMap hashMap = new HashMap();
        Iterator<String> keys = jSONObject.keys();
        while (keys.hasNext()) {
            String next = keys.next();
            String str2 = null;
            if (!jSONObject.isNull(next)) {
                str2 = jSONObject.optString(next, null);
            }
            hashMap.put(next, str2);
        }
        return hashMap;
    }

    public static ArrayList b(String str) {
        JSONArray jSONArray = new JSONObject(str).getJSONArray("rolloutsState");
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            String string = jSONArray.getString(i);
            try {
                ne2 ne2Var = ip4.a;
                JSONObject jSONObject = new JSONObject(string);
                String string2 = jSONObject.getString("rolloutId");
                String string3 = jSONObject.getString("parameterKey");
                String string4 = jSONObject.getString("parameterValue");
                String string5 = jSONObject.getString("variantId");
                long j = jSONObject.getLong("templateVersion");
                if (string4.length() > 256) {
                    string4 = string4.substring(0, 256);
                }
                arrayList.add(new jn(string2, string3, string4, string5, j));
            } catch (Exception e) {
                Log.w("FirebaseCrashlytics", "Failed de-serializing rollouts state. " + string, e);
            }
        }
        return arrayList;
    }

    public static String e(List list) {
        HashMap hashMap = new HashMap();
        JSONArray jSONArray = new JSONArray();
        for (int i = 0; i < list.size(); i++) {
            try {
                jSONArray.put(new JSONObject(ip4.a.k(list.get(i))));
            } catch (JSONException e) {
                Log.w("FirebaseCrashlytics", "Exception parsing rollout assignment!", e);
            }
        }
        hashMap.put("rolloutsState", jSONArray);
        return new JSONObject(hashMap).toString();
    }

    public static void f(File file) {
        if (file.exists() && file.delete()) {
            Log.i("FirebaseCrashlytics", "Deleted corrupt file: " + file.getAbsolutePath(), null);
        }
    }

    public static void g(File file, String str) {
        if (file.exists() && file.delete()) {
            Log.i("FirebaseCrashlytics", sr1.m("Deleted corrupt file: ", file.getAbsolutePath(), "\nReason: ", str), null);
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: SimplifyVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v4 ??, still in use, count: 1, list:
          (r8v4 ?? I:??[OBJECT, ARRAY]) from 0x0037: MOVE (r7v5 java.io.Closeable) = (r8v4 ?? I:??[OBJECT, ARRAY]) (LINE:56)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:151)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:116)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:80)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyIf(SimplifyVisitor.java:280)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyInsn(SimplifyVisitor.java:138)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyBlock(SimplifyVisitor.java:86)
        	at jadx.core.dex.visitors.SimplifyVisitor.visit(SimplifyVisitor.java:71)
        */
    /* JADX WARN: Type inference failed for: r8v4, types: [int] */
    public final java.util.Map c(java.lang.String r7, boolean r8) {
        /*
            r6 = this;
            java.lang.String r0 = "Failed to close user metadata file."
            os1 r6 = r6.a
            if (r8 == 0) goto Ld
            java.lang.String r8 = "internal-keys"
            java.io.File r6 = r6.b(r7, r8)
            goto L13
        Ld:
            java.lang.String r8 = "keys"
            java.io.File r6 = r6.b(r7, r8)
        L13:
            boolean r8 = r6.exists()
            if (r8 == 0) goto L55
            long r1 = r6.length()
            r3 = 0
            int r8 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r8 != 0) goto L24
            goto L55
        L24:
            r7 = 0
            java.io.FileInputStream r8 = new java.io.FileInputStream     // Catch: java.lang.Throwable -> L3b java.lang.Exception -> L3d
            r8.<init>(r6)     // Catch: java.lang.Throwable -> L3b java.lang.Exception -> L3d
            java.lang.String r7 = defpackage.co0.q(r8)     // Catch: java.lang.Throwable -> L36 java.lang.Exception -> L39
            java.util.HashMap r6 = a(r7)     // Catch: java.lang.Throwable -> L36 java.lang.Exception -> L39
            defpackage.co0.d(r8, r0)
            return r6
        L36:
            r6 = move-exception
            r7 = r8
            goto L51
        L39:
            r7 = move-exception
            goto L41
        L3b:
            r6 = move-exception
            goto L51
        L3d:
            r8 = move-exception
            r5 = r8
            r8 = r7
            r7 = r5
        L41:
            java.lang.String r1 = "Error deserializing user metadata."
            java.lang.String r2 = "FirebaseCrashlytics"
            android.util.Log.w(r2, r1, r7)     // Catch: java.lang.Throwable -> L36
            f(r6)     // Catch: java.lang.Throwable -> L36
            defpackage.co0.d(r8, r0)
            java.util.Map r6 = java.util.Collections.EMPTY_MAP
            return r6
        L51:
            defpackage.co0.d(r7, r0)
            throw r6
        L55:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            java.lang.String r0 = "The file has a length of zero for session: "
            r8.<init>(r0)
            r8.append(r7)
            java.lang.String r7 = r8.toString()
            g(r6, r7)
            java.util.Map r6 = java.util.Collections.EMPTY_MAP
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xm3.c(java.lang.String, boolean):java.util.Map");
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [int] */
    public final String d(String str) {
        FileInputStream fileInputStream;
        String str2;
        File b2 = this.a.b(str, "user-data");
        Closeable closeable = null;
        if (b2.exists()) {
            ?? r2 = (b2.length() > 0L ? 1 : (b2.length() == 0L ? 0 : -1));
            try {
                if (r2 != 0) {
                    try {
                        fileInputStream = new FileInputStream(b2);
                        try {
                            JSONObject jSONObject = new JSONObject(co0.q(fileInputStream));
                            if (!jSONObject.isNull("userId")) {
                                str2 = jSONObject.optString("userId", null);
                            } else {
                                str2 = null;
                            }
                            String str3 = "Loaded userId " + str2 + " for session " + str;
                            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                Log.d("FirebaseCrashlytics", str3, null);
                            }
                            co0.d(fileInputStream, "Failed to close user metadata file.");
                            return str2;
                        } catch (Exception e) {
                            e = e;
                            Log.w("FirebaseCrashlytics", "Error deserializing user metadata.", e);
                            f(b2);
                            co0.d(fileInputStream, "Failed to close user metadata file.");
                            return null;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        fileInputStream = null;
                    } catch (Throwable th) {
                        th = th;
                        co0.d(closeable, "Failed to close user metadata file.");
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                closeable = r2;
            }
        }
        String k = sr1.k("No userId set for session ", str);
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", k, null);
        }
        f(b2);
        return null;
    }

    public final void h(String str, Map map, boolean z) {
        File b2;
        BufferedWriter bufferedWriter;
        Exception e;
        os1 os1Var = this.a;
        if (z) {
            b2 = os1Var.b(str, "internal-keys");
        } else {
            b2 = os1Var.b(str, "keys");
        }
        BufferedWriter bufferedWriter2 = null;
        try {
            String jSONObject = new JSONObject(map).toString();
            bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(b2), b));
            try {
                try {
                    bufferedWriter.write(jSONObject);
                    bufferedWriter.flush();
                    co0.d(bufferedWriter, "Failed to close key/value metadata file.");
                } catch (Exception e2) {
                    e = e2;
                    Log.w("FirebaseCrashlytics", "Error serializing key/value metadata.", e);
                    f(b2);
                    co0.d(bufferedWriter, "Failed to close key/value metadata file.");
                }
            } catch (Throwable th) {
                th = th;
                bufferedWriter2 = bufferedWriter;
                co0.d(bufferedWriter2, "Failed to close key/value metadata file.");
                throw th;
            }
        } catch (Exception e3) {
            bufferedWriter = null;
            e = e3;
        } catch (Throwable th2) {
            th = th2;
            co0.d(bufferedWriter2, "Failed to close key/value metadata file.");
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [boolean] */
    public final void i(String str, List list) {
        BufferedWriter bufferedWriter;
        Exception e;
        File b2 = this.a.b(str, "rollouts-state");
        ?? isEmpty = list.isEmpty();
        if (isEmpty != 0) {
            g(b2, "Rollout state is empty for session: " + str);
            return;
        }
        Closeable closeable = null;
        try {
            try {
                String e2 = e(list);
                bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(b2), b));
                try {
                    bufferedWriter.write(e2);
                    bufferedWriter.flush();
                    co0.d(bufferedWriter, "Failed to close rollouts state file.");
                } catch (Exception e3) {
                    e = e3;
                    Log.w("FirebaseCrashlytics", "Error serializing rollouts state.", e);
                    f(b2);
                    co0.d(bufferedWriter, "Failed to close rollouts state file.");
                }
            } catch (Throwable th) {
                th = th;
                closeable = isEmpty;
                co0.d(closeable, "Failed to close rollouts state file.");
                throw th;
            }
        } catch (Exception e4) {
            bufferedWriter = null;
            e = e4;
        } catch (Throwable th2) {
            th = th2;
            co0.d(closeable, "Failed to close rollouts state file.");
            throw th;
        }
    }

    public final void j(String str, String str2) {
        String obj;
        BufferedWriter bufferedWriter;
        File b2 = this.a.b(str, "user-data");
        BufferedWriter bufferedWriter2 = null;
        try {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("userId", str2);
                obj = jSONObject.toString();
                bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(b2), b));
            } catch (Exception e) {
                e = e;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            bufferedWriter.write(obj);
            bufferedWriter.flush();
            co0.d(bufferedWriter, "Failed to close user metadata file.");
        } catch (Exception e2) {
            e = e2;
            bufferedWriter2 = bufferedWriter;
            Log.w("FirebaseCrashlytics", "Error serializing user metadata.", e);
            co0.d(bufferedWriter2, "Failed to close user metadata file.");
        } catch (Throwable th2) {
            th = th2;
            bufferedWriter2 = bufferedWriter;
            co0.d(bufferedWriter2, "Failed to close user metadata file.");
            throw th;
        }
    }
}
