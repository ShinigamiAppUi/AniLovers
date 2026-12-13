package defpackage;

import android.media.metrics.LogSessionId;
import android.os.Build;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class f54 {
    public static final f54 c;
    public final String a;
    public final e54 b;

    static {
        new f54(ClanMemberFilter.NONE);
        c = new f54("preload");
    }

    public f54(String str) {
        e54 e54Var;
        this.a = str;
        if (Build.VERSION.SDK_INT >= 31) {
            e54Var = new e54((byte) 0);
        } else {
            e54Var = null;
        }
        this.b = e54Var;
    }

    public final synchronized LogSessionId a() {
        e54 e54Var;
        e54Var = this.b;
        e54Var.getClass();
        return e54Var.a;
    }
}
