package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class ss6 implements i79 {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ ss6 b = new ss6(0);
    public static final /* synthetic */ ss6 c = new ss6(1);
    public static final /* synthetic */ ss6 d = new ss6(4);
    public static final /* synthetic */ ss6 e = new ss6(5);
    public static final /* synthetic */ ss6 f = new ss6(6);
    public static final /* synthetic */ ss6 g = new ss6(7);
    public static final /* synthetic */ ss6 h = new ss6(8);
    public static final /* synthetic */ ss6 i = new ss6(9);
    public static final /* synthetic */ ss6 j = new ss6(10);
    public static final /* synthetic */ ss6 k = new ss6(11);
    public static final /* synthetic */ ss6 l = new ss6(12);
    public static final /* synthetic */ ss6 m = new ss6(13);
    public static final /* synthetic */ ss6 n = new ss6(14);
    public static final /* synthetic */ ss6 o = new ss6(15);
    public static final /* synthetic */ ss6 p = new ss6(16);
    public static final /* synthetic */ ss6 q = new ss6(17);
    public static final /* synthetic */ ss6 r = new ss6(18);
    public static final /* synthetic */ ss6 s = new ss6(19);
    public static final /* synthetic */ ss6 t = new ss6(20);
    public static final /* synthetic */ ss6 u = new ss6(22);
    public static final /* synthetic */ ss6 v = new ss6(23);
    public static final /* synthetic */ ss6 w = new ss6(24);
    public static final /* synthetic */ ss6 x = new ss6(25);
    public static final /* synthetic */ ss6 y = new ss6(26);
    public static final /* synthetic */ ss6 z = new ss6(27);
    public static final /* synthetic */ ss6 A = new ss6(28);
    public static final /* synthetic */ ss6 B = new ss6(29);

    public /* synthetic */ ss6(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.i79
    public final Object apply(Object obj) {
        ArrayList arrayList = null;
        switch (this.a) {
            case 0:
                ArrayList arrayList2 = ov6.g0;
                return ((JSONObject) obj).optString("nas");
            case 1:
                ArrayList arrayList3 = ov6.g0;
                int i2 = yb8.b;
                yb8.g(ClanMemberFilter.NONE, (Exception) obj);
                return null;
            case 2:
                ju6 ju6Var = (ju6) obj;
                if (ju6Var == null) {
                    return null;
                }
                return ju6Var;
            case 3:
                ju6 ju6Var2 = (ju6) obj;
                if (ju6Var2 == null) {
                    return null;
                }
                return ju6Var2;
            case 4:
                Throwable th = (Throwable) obj;
                bg7 bg7Var = jg7.a;
                if (((Boolean) fd7.i.d()).booleanValue()) {
                    aka.B.h.d("prepareClickUrl.attestation1", th);
                }
                return "failure_click_attok";
            case 5:
                List list = rp7.l;
                return null;
            case 6:
                return "failure_click_attok";
            case 7:
                o89 o89Var = i18.a;
                return Integer.valueOf(((nz7) obj).p);
            case 8:
                return new e08((yz7) obj);
            case 9:
                return new e08((List) obj);
            case 10:
                ArrayList arrayList4 = new ArrayList();
                for (fe7 fe7Var : (List) obj) {
                    if (fe7Var != null) {
                        arrayList4.add(fe7Var);
                    }
                }
                return arrayList4;
            case 11:
                ArrayList arrayList5 = new ArrayList();
                for (e98 e98Var : (List) obj) {
                    if (e98Var != null) {
                        arrayList5.add(e98Var);
                    }
                }
                return arrayList5;
            case 12:
                return Collections.singletonList(dl6.r((i78) obj));
            case 13:
                return new IndexOutOfBoundsException((String) obj);
            case 14:
                return new StringIndexOutOfBoundsException((String) obj);
            case 15:
                return new StringIndexOutOfBoundsException((String) obj);
            case 16:
                ArrayList arrayList6 = (ArrayList) obj;
                if (true != arrayList6.isEmpty()) {
                    arrayList = arrayList6;
                }
                return new yk8(arrayList, (byte) 1);
            case 17:
                pd pdVar = (pd) obj;
                return new hl8(pdVar.a, pdVar.b, (byte) 0);
            case 18:
                return new sk8((String) obj, (byte) 5);
            case 19:
                return new zk8((Bundle) obj, (byte) 4);
            case 20:
                return new sk8((String) obj, (byte) 6);
            case lb7.zzm /* 21 */:
                return null;
            case 22:
                return (hp8) obj;
            case 23:
                String str = ((qq8) obj).b;
                if (TextUtils.isEmpty(str)) {
                    return ClanMemberFilter.NONE;
                }
                if (m4a.c()) {
                    return "fakeForAdDebugLog";
                }
                return str;
            case 24:
                String str2 = ((qq8) obj).a;
                if (TextUtils.isEmpty(str2)) {
                    return ClanMemberFilter.NONE;
                }
                if (m4a.c()) {
                    return "fakeForAdDebugLog";
                }
                return str2;
            case 25:
                return null;
            case 26:
                return null;
            case 27:
                return Boolean.FALSE;
            case 28:
                return u39.z;
            default:
                return Boolean.FALSE;
        }
    }
}
