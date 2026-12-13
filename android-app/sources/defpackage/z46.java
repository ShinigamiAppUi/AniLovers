package defpackage;

import android.content.Context;
import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class z46 implements y72 {
    public final /* synthetic */ String A;
    public final /* synthetic */ WibuFishFragment B;
    public final /* synthetic */ String C;
    public final /* synthetic */ byte z = 1;

    public /* synthetic */ z46(String str, WibuFishFragment wibuFishFragment, String str2) {
        this.A = str;
        this.B = wibuFishFragment;
        this.C = str2;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                WibuFishFragment wibuFishFragment = this.B;
                e37.r(t96.e(wibuFishFragment.a0()), null, null, new f56(wibuFishFragment, wibuFishFragment.E0().getApplicationContext(), this.A, wibuFishFragment.L0().c.getSettings().getUserAgentString(), this.C, null), 3);
                return qu5Var;
            default:
                String str = this.A;
                int length = str.length();
                WibuFishFragment wibuFishFragment2 = this.B;
                if (length == 0) {
                    gz2[] gz2VarArr = WibuFishFragment.P0;
                    wibuFishFragment2.P0("shareImage", "bad_image", false);
                } else {
                    Context applicationContext = wibuFishFragment2.E0().getApplicationContext();
                    String userAgentString = wibuFishFragment2.L0().c.getSettings().getUserAgentString();
                    e37.r(t96.e(wibuFishFragment2.a0()), null, null, new ai0((pz1) wibuFishFragment2, (Object) this.C, (Object) str, (Object) userAgentString, (Object) applicationContext, (wu0) null, (byte) 7), 3);
                }
                return qu5Var;
        }
    }

    public /* synthetic */ z46(WibuFishFragment wibuFishFragment, String str, String str2) {
        this.B = wibuFishFragment;
        this.A = str;
        this.C = str2;
    }
}
