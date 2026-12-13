package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class pv8 {
    public static final HashMap c = new HashMap();
    public static volatile pv8 d;
    public final Context a;
    public volatile ArrayList b;

    public pv8(Context context) {
        Context context2;
        if (context != null) {
            context2 = context.getApplicationContext();
        } else {
            context2 = null;
        }
        this.a = context2;
        c.put("FireTVFOSDAT", rv8.a(context2));
    }

    public static pv8 a(Context context) {
        if (d == null) {
            synchronized (pv8.class) {
                try {
                    if (d == null) {
                        d = new pv8(context);
                    }
                } finally {
                }
            }
        }
        return d;
    }

    public final List b() {
        if (this.b != null) {
            return this.b;
        }
        synchronized (this) {
            if (this.b != null) {
                return this.b;
            }
            try {
                ArrayList arrayList = new ArrayList();
                for (Map.Entry entry : c.entrySet()) {
                    if (((rv8) entry.getValue()).b()) {
                        qv8 r = v09.r(this.a, (String) entry.getKey());
                        if (r != null) {
                            arrayList.add(r);
                        }
                    }
                }
                this.b = arrayList;
                return this.b;
            } catch (Exception e) {
                b79.q("Error getting supported attestation mechanisms", e);
                this.b = new ArrayList();
                return this.b;
            }
        }
    }
}
