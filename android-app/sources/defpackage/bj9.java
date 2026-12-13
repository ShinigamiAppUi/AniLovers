package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class bj9 {
    public static final bj9 b = new bj9();
    public final HashMap a = new HashMap();

    public final synchronized void a(String str, ne9 ne9Var) {
        try {
            HashMap hashMap = this.a;
            if (hashMap.containsKey(str)) {
                if (((ne9) hashMap.get(str)).equals(ne9Var)) {
                    return;
                }
                String valueOf = String.valueOf(hashMap.get(str));
                String valueOf2 = String.valueOf(ne9Var);
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 45 + valueOf.length() + 17 + valueOf2.length());
                sb.append("Parameters object with name ");
                sb.append(str);
                sb.append(" already exists (");
                sb.append(valueOf);
                sb.append("), cannot insert ");
                sb.append(valueOf2);
                throw new GeneralSecurityException(sb.toString());
            }
            hashMap.put(str, ne9Var);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            a((String) entry.getKey(), (ne9) entry.getValue());
        }
    }
}
