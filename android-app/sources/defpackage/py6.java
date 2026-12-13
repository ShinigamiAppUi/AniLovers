package defpackage;

import java.util.HashSet;
import java.util.Locale;

/* loaded from: classes.dex */
public final class py6 implements oy9 {
    public final /* synthetic */ byte a;
    public final fg9 b;

    public /* synthetic */ py6(fg9 fg9Var, byte b) {
        this.a = b;
        this.b = fg9Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        fg9 fg9Var = this.b;
        switch (b) {
            case 0:
                String str = fg9Var.A;
                switch (str.hashCode()) {
                    case -1999289321:
                        if (str.equals("NATIVE")) {
                            return o97.AD_LOADER;
                        }
                        break;
                    case -1372958932:
                        if (str.equals("INTERSTITIAL")) {
                            return o97.INTERSTITIAL;
                        }
                        break;
                    case 543046670:
                        if (str.equals("REWARDED")) {
                            return o97.REWARD_BASED_VIDEO_AD;
                        }
                        break;
                    case 1951953708:
                        if (str.equals("BANNER")) {
                            return o97.BANNER;
                        }
                        break;
                }
                return o97.AD_INITIATER_UNSPECIFIED;
            case 1:
                String lowerCase = fg9Var.A.toLowerCase(Locale.ROOT);
                mv3.L(lowerCase);
                return lowerCase;
            default:
                HashSet hashSet = new HashSet();
                hashSet.add(fg9Var.A.toLowerCase(Locale.ROOT));
                return hashSet;
        }
    }
}
