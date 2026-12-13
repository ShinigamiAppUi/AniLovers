package defpackage;

import android.content.Context;
import android.os.Build;
import j$.time.ZoneOffset;
import j$.time.format.DateTimeFormatter;
import j$.util.DateRetargetClass;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class uh2 {
    public static final u74 b = new u74("fire-global");
    public static final u74 c = new u74("fire-count");
    public static final u74 d = new u74("last-used-date");
    public final gw2 a;

    public uh2(Context context, String str) {
        this.a = new gw2(context, "FirebaseHeartBeat".concat(str));
    }

    public static String b(long j) {
        if (Build.VERSION.SDK_INT >= 26) {
            return DateRetargetClass.toInstant(new Date(j)).atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE);
        }
        return new SimpleDateFormat("yyyy-MM-dd", Locale.UK).format(new Date(j));
    }

    public static u74 c(mq3 mq3Var, String str) {
        for (Map.Entry entry : mq3Var.a().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it = ((Set) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (str.equals((String) it.next())) {
                        String str2 = ((u74) entry.getKey()).a;
                        str2.getClass();
                        return new u74(str2);
                    }
                }
            }
        }
        return null;
    }

    public static void d(mq3 mq3Var, String str) {
        u74 c2 = c(mq3Var, str);
        if (c2 == null) {
            return;
        }
        HashSet hashSet = new HashSet((Collection) bd2.f(mq3Var, c2, new HashSet()));
        hashSet.remove(str);
        if (hashSet.isEmpty()) {
            mq3Var.b();
            mq3Var.a.remove(c2);
        } else {
            mq3Var.d(c2, hashSet);
        }
    }

    public final synchronized ArrayList a() {
        try {
            ArrayList arrayList = new ArrayList();
            String b2 = b(System.currentTimeMillis());
            for (Map.Entry entry : ((Map) rl6.y(lk1.z, new qv(this.a, null, (byte) 6))).entrySet()) {
                if (entry.getValue() instanceof Set) {
                    HashSet hashSet = new HashSet((Set) entry.getValue());
                    hashSet.remove(b2);
                    if (!hashSet.isEmpty()) {
                        arrayList.add(new um(((u74) entry.getKey()).a, new ArrayList(hashSet)));
                    }
                }
            }
            long currentTimeMillis = System.currentTimeMillis();
            synchronized (this) {
                this.a.a(new c50(currentTimeMillis, (byte) 4));
            }
            return arrayList;
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    public final synchronized boolean e(u74 u74Var, long j) {
        if (b(((Long) this.a.b(u74Var, -1L)).longValue()).equals(b(j))) {
            return false;
        }
        return true;
    }
}
