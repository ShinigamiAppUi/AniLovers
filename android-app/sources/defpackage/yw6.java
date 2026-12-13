package defpackage;

import android.app.Activity;
import android.os.Bundle;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class yw6 extends ot9 {
    public final /* synthetic */ Activity B;
    public final /* synthetic */ String C;
    public final /* synthetic */ String D;
    public final /* synthetic */ HashMap E;
    public final /* synthetic */ nv3 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yw6(nv3 nv3Var, yt3 yt3Var, Activity activity, String str, String str2, HashMap hashMap) {
        super(yt3Var, (byte) 6);
        this.B = activity;
        this.C = str;
        this.D = str2;
        this.E = hashMap;
        this.F = nv3Var;
    }

    @Override // defpackage.ot9, defpackage.tl2
    public final void P(Bundle bundle) {
        Activity activity = this.B;
        activity.runOnUiThread(new f86(this, activity, this.C, this.D, this.E, (byte) 1, false));
        super.P(bundle);
    }

    @Override // defpackage.ot9, defpackage.tl2
    public final void R(Bundle bundle) {
        this.B.runOnUiThread(new nv6(this, (byte) 0));
        super.R(bundle);
    }

    @Override // defpackage.ot9, defpackage.tl2
    public final void a0(Bundle bundle) {
        this.B.runOnUiThread(new nv6(this, (byte) 1));
        super.a0(bundle);
    }
}
