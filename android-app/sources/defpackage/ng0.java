package defpackage;

import java.lang.reflect.Type;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.ParentPref;
import wibuku.app.wibuku.model.pref.StringPref;

/* loaded from: classes2.dex */
public final class ng0 {
    public static final ng0 a = new Object();
    public static final Type b = new mg0().b;

    public static List a(long j) {
        Object jo4Var;
        try {
            c51 c51Var = cy2.g;
            String str = new StringPref((ParentPref) p74.f.getValue(), "clan_pin_events_" + j, ClanMemberFilter.NONE).get();
            Type type = b;
            c51Var.getClass();
            jo4Var = (List) c51Var.a(str, new dt5(type));
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        if (jo4Var instanceof jo4) {
            jo4Var = null;
        }
        List list = (List) jo4Var;
        if (list == null) {
            return ok1.z;
        }
        return list;
    }
}
