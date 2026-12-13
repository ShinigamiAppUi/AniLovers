package defpackage;

import android.content.Context;
import android.content.Intent;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class u69 {
    public static final wf9 c = new wf9("OverlayDisplayService", (byte) 6);
    public static final Intent d = new Intent("com.google.android.play.core.lmd.BIND_OVERLAY_DISPLAY_SERVICE").setPackage("com.android.vending");
    public final mq0 a;
    public final String b;

    public u69(Context context) {
        if (z69.a(context)) {
            this.a = new mq0(context.getApplicationContext(), c, d);
        } else {
            this.a = null;
        }
        this.b = context.getPackageName();
    }

    public static boolean b(String str) {
        if (str == null) {
            str = ClanMemberFilter.NONE;
        }
        return str.trim().isEmpty();
    }

    public static boolean c(n47 n47Var, String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!b((String) it.next())) {
                return true;
            }
        }
        c.f(str, new Object[0]);
        byte b = (byte) (((byte) (((byte) (0 | 1)) | 2)) | 1);
        if (b != 3) {
            StringBuilder sb = new StringBuilder();
            if ((b & 1) == 0) {
                sb.append(" statusCode");
            }
            if ((b & 2) == 0) {
                sb.append(" uiMode");
            }
            yh.h("Missing required properties:".concat(sb.toString()));
            return false;
        }
        n47Var.j(new m69(8160, null, 0, null));
        return false;
    }

    public final void a(n69 n69Var, n47 n47Var, int i) {
        mq0 mq0Var = this.a;
        if (mq0Var == null) {
            c.f("error: %s", "Play Store not found.");
        } else {
            if (!c(n47Var, "Failed to apply OverlayDisplayUpdateRequest: missing appId and sessionToken.", Arrays.asList(n69Var.a, n69Var.b))) {
                return;
            }
            mq0Var.g(new qx7((Object) mq0Var, (Object) new p69((byte) 0, i, this, n69Var, n47Var), (byte) 17));
        }
    }
}
