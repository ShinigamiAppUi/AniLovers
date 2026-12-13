package defpackage;

import android.media.metrics.LogSessionId;
import android.os.Build;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class nea {
    public static final nea c;
    public final String a;
    public final e54 b;

    static {
        new nea(ClanMemberFilter.NONE);
        c = new nea("preload");
    }

    public nea(String str) {
        e54 e54Var;
        this.a = str;
        if (Build.VERSION.SDK_INT >= 31) {
            e54Var = new e54((byte) 1);
        } else {
            e54Var = null;
        }
        this.b = e54Var;
    }

    public final synchronized void a(LogSessionId logSessionId) {
        LogSessionId logSessionId2;
        e54 e54Var = this.b;
        if (e54Var != null) {
            LogSessionId logSessionId3 = e54Var.a;
            logSessionId2 = LogSessionId.LOG_SESSION_ID_NONE;
            b41.E(logSessionId3.equals(logSessionId2));
            e54Var.a = logSessionId;
        } else {
            throw null;
        }
    }
}
