package defpackage;

import android.util.Log;
import java.util.function.Function;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class ifa implements Function {
    public static final /* synthetic */ ifa b = new ifa(0);
    public static final /* synthetic */ ifa c = new ifa(1);
    public static final /* synthetic */ ifa d = new ifa(2);
    public final /* synthetic */ byte a;

    public /* synthetic */ ifa(byte b2) {
        this.a = b2;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return new Integer(Integer.bitCount(((Integer) obj).intValue()));
            case 1:
                String str = null;
                try {
                    String str2 = (String) tka.a.invoke(null, (String) obj, null);
                    if (!ClanMemberFilter.NONE.equals(str2)) {
                        str = str2;
                    }
                } catch (Exception e) {
                    Log.e("SystemProperties", "get error", e);
                }
                if (str == null) {
                    return ClanMemberFilter.NONE;
                }
                return str;
            default:
                return new Integer(Integer.bitCount(((Integer) obj).intValue()));
        }
    }
}
