package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.UUID;

/* loaded from: classes.dex */
public final class j68 implements oy9 {
    public final /* synthetic */ byte a;

    public /* synthetic */ j68(byte b) {
        this.a = b;
    }

    @Override // defpackage.sy9
    public final Object d() {
        switch (this.a) {
            case 0:
                return "interstitial";
            case 1:
                return o97.AD_LOADER;
            case 2:
                return "native";
            case 3:
                return null;
            case 4:
                return new xj8();
            case 5:
            case 6:
            case 7:
                return null;
            case 8:
                return new ba8();
            case 9:
                return new Object();
            case 10:
                return new xa8();
            case 11:
                cr7 cr7Var = dr7.a;
                mv3.L(cr7Var);
                return new ab8(cr7Var);
            case 12:
                return new fb8(11, 12, 1007);
            case 13:
                return new fb8(19, 20, 1008);
            case 14:
                return new fb8(13, 14, 1004);
            case 15:
                return new fb8(1001, 1002, 1003);
            case 16:
                return new fb8(15, 16, 1005);
            case 17:
                return new fb8(17, 18, 1006);
            case 18:
                return new lc8("ttc", js8.SIGNALS);
            case 19:
                return new lc8("t_load_as", js8.PRELOADED_LOADER);
            case 20:
                return new xc8();
            case lb7.zzm /* 21 */:
                return new pd8();
            case 22:
                vha vhaVar = aka.B.c;
                String uuid = UUID.randomUUID().toString();
                mv3.L(uuid);
                return uuid;
            case 23:
                return new bg8();
            case 24:
                cr7 cr7Var2 = dr7.a;
                mv3.L(cr7Var2);
                return new nj8(cr7Var2);
            case 25:
                return new Object();
            case 26:
                return new al8();
            case 27:
                cr7 cr7Var3 = dr7.a;
                mv3.L(cr7Var3);
                return new wl8(cr7Var3, (byte) 0);
            case 28:
                Object arrayList = new ArrayList();
                ub7 ub7Var = xb7.sd;
                b47 b47Var = b47.e;
                if (!((String) b47Var.c.a(ub7Var)).isEmpty()) {
                    arrayList = Arrays.asList(((String) b47Var.c.a(ub7Var)).split(","));
                }
                mv3.L(arrayList);
                return arrayList;
            default:
                cr7 cr7Var4 = dr7.a;
                mv3.L(cr7Var4);
                return new wl8(cr7Var4, (byte) 1);
        }
    }
}
