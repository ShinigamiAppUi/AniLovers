package defpackage;

import android.content.Context;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class jo8 implements sn8 {
    public final JSONObject a;

    public jo8(Context context) {
        this.a = qn5.b(context, ky5.m());
    }

    @Override // defpackage.sn8
    public final u43 a() {
        if (((Boolean) b47.e.c.a(xb7.Dd)).booleanValue()) {
            return dl6.r(io8.a);
        }
        return dl6.r(new vm8(this, (byte) 3));
    }

    @Override // defpackage.sn8
    public final int d() {
        return 46;
    }
}
