package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;

/* loaded from: classes.dex */
public final class ec7 {
    public final LinkedList a = new LinkedList();
    public final LinkedHashMap b;
    public final Object c;

    public ec7(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.b = linkedHashMap;
        this.c = new Object();
        linkedHashMap.put("action", "make_wv");
        linkedHashMap.put("ad_format", str);
    }

    public static final dc7 d() {
        aka.B.getClass();
        return new dc7(SystemClock.elapsedRealtime(), null, null);
    }

    public final void a(dc7 dc7Var, long j, String... strArr) {
        synchronized (this.c) {
            this.a.add(new dc7(j, strArr[0], dc7Var));
        }
    }

    public final hb1 b() {
        hb1 hb1Var;
        boolean booleanValue = ((Boolean) b47.e.c.a(xb7.A2)).booleanValue();
        StringBuilder sb = new StringBuilder();
        HashMap hashMap = new HashMap();
        synchronized (this.c) {
            try {
                LinkedList<dc7> linkedList = this.a;
                for (dc7 dc7Var : linkedList) {
                    long j = dc7Var.a;
                    String str = dc7Var.b;
                    dc7 dc7Var2 = dc7Var.c;
                    if (dc7Var2 != null && j > 0) {
                        long j2 = j - dc7Var2.a;
                        sb.append(str);
                        sb.append('.');
                        sb.append(j2);
                        sb.append(',');
                        if (booleanValue) {
                            boolean containsKey = hashMap.containsKey(Long.valueOf(dc7Var2.a));
                            long j3 = dc7Var2.a;
                            if (!containsKey) {
                                hashMap.put(Long.valueOf(j3), new StringBuilder(str));
                            } else {
                                StringBuilder sb2 = (StringBuilder) hashMap.get(Long.valueOf(j3));
                                sb2.append('+');
                                sb2.append(str);
                            }
                        }
                    }
                }
                linkedList.clear();
                String str2 = null;
                if (!TextUtils.isEmpty(null)) {
                    sb.append((String) null);
                } else if (sb.length() > 0) {
                    sb.setLength(sb.length() - 1);
                }
                StringBuilder sb3 = new StringBuilder();
                if (booleanValue) {
                    for (Map.Entry entry : hashMap.entrySet()) {
                        sb3.append((CharSequence) entry.getValue());
                        sb3.append('.');
                        long longValue = ((Long) entry.getKey()).longValue();
                        aka.B.getClass();
                        sb3.append((longValue - SystemClock.elapsedRealtime()) + System.currentTimeMillis());
                        sb3.append(',');
                    }
                    if (sb3.length() > 0) {
                        sb3.setLength(sb3.length() - 1);
                    }
                    str2 = sb3.toString();
                }
                hb1Var = new hb1(sb.toString(), str2, (byte) 2);
            } catch (Throwable th) {
                throw th;
            }
        }
        return hb1Var;
    }

    public final void c(String str, String str2) {
        sm6 a;
        if (!TextUtils.isEmpty(str2) && (a = aka.B.h.a()) != null) {
            synchronized (this.c) {
                yb7 yb7Var = (yb7) ((HashMap) a.c).get(str);
                if (yb7Var == null) {
                    yb7Var = yb7.b;
                }
                LinkedHashMap linkedHashMap = this.b;
                linkedHashMap.put(str, yb7Var.a((String) linkedHashMap.get(str), str2));
            }
        }
    }
}
