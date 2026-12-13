package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* loaded from: classes.dex */
public final class hg extends BroadcastReceiver {
    public final gp1 a;
    public final pe5 b;
    public final /* synthetic */ d94 c;

    public hg(d94 d94Var, pe5 pe5Var, gp1 gp1Var) {
        this.c = d94Var;
        this.b = pe5Var;
        this.a = gp1Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
            this.b.e(new e9(this, (byte) 3));
        }
    }
}
