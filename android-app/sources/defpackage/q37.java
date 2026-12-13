package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.Collections;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class q37 {
    public final Context a;
    public boolean b;
    public final rp7 c;
    public final xn7 d = new xn7(Collections.EMPTY_LIST, false);

    public q37(Context context, rp7 rp7Var) {
        this.a = context;
        this.c = rp7Var;
    }

    public final boolean a() {
        rp7 rp7Var = this.c;
        if (((rp7Var != null && rp7Var.g.E) || this.d.z) && !this.b) {
            return false;
        }
        return true;
    }

    public final void b(String str) {
        List<String> list;
        xn7 xn7Var = this.d;
        rp7 rp7Var = this.c;
        if ((rp7Var != null && rp7Var.g.E) || xn7Var.z) {
            if (str == null) {
                str = ClanMemberFilter.NONE;
            }
            if (rp7Var != null) {
                rp7Var.b(str, null, 3);
                return;
            }
            if (xn7Var.z && (list = xn7Var.A) != null) {
                for (String str2 : list) {
                    if (!TextUtils.isEmpty(str2)) {
                        String replace = str2.replace("{NAVIGATION_URL}", Uri.encode(str));
                        vha vhaVar = aka.B.c;
                        new oh7(this.a, ClanMemberFilter.NONE, replace, null).y1();
                    }
                }
            }
        }
    }
}
