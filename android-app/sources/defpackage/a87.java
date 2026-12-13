package defpackage;

import android.content.Intent;
import android.net.Uri;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import wibuku.app.wibuku.model.clan.ClanGachaPool;

/* loaded from: classes.dex */
public final class a87 implements oy9 {
    public final /* synthetic */ byte a;

    public a87(e58 e58Var) {
        this.a = (byte) 21;
    }

    /* JADX WARN: Type inference failed for: r3v24, types: [t48, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [ru7, java.lang.Object] */
    @Override // defpackage.sy9
    public final Object d() {
        switch (this.a) {
            case 0:
                return new Object();
            case 1:
                ?? obj = new Object();
                obj.a = null;
                return obj;
            case 2:
                return aka.B.h;
            case 3:
                ExecutorService executorService = dr7.g;
                mv3.L(executorService);
                return new wk7((Object) executorService, (byte) 11);
            case 4:
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setPackage("com.android.vending");
                intent.setData(Uri.parse("https://play.google.com/d"));
                return intent;
            case 5:
                String str = w17.g.f;
                mv3.L(str);
                return str;
            case 6:
                return new ArrayDeque();
            case 7:
                return new nj6((byte) 8);
            case 8:
                return new mk6((byte) 14);
            case 9:
                return new yk6((byte) 15);
            case 10:
                return aka.B.x;
            case 11:
                return new Object();
            case 12:
                return o97.APP_OPEN;
            case 13:
                return "app_open_ad";
            case 14:
                return o97.BANNER;
            case 15:
                return ClanGachaPool.BANNER;
            case 16:
                return new w18();
            case 17:
                return new Object();
            case 18:
                return new k48();
            case 19:
                ?? obj2 = new Object();
                ub7 ub7Var = xb7.R1;
                b47 b47Var = b47.e;
                obj2.z = ((Integer) b47Var.c.a(ub7Var)).intValue();
                obj2.A = ((Integer) b47Var.c.a(xb7.Je)).intValue();
                return obj2;
            case 20:
                Set set = Collections.EMPTY_SET;
                mv3.L(set);
                return set;
            case lb7.zzm /* 21 */:
                Set set2 = Collections.EMPTY_SET;
                mv3.L(set2);
                return set2;
            case 22:
                Set set3 = Collections.EMPTY_SET;
                mv3.L(set3);
                return set3;
            case 23:
                Set set4 = Collections.EMPTY_SET;
                mv3.L(set4);
                return set4;
            case 24:
                Set set5 = Collections.EMPTY_SET;
                mv3.L(set5);
                return set5;
            case 25:
                Set set6 = Collections.EMPTY_SET;
                mv3.L(set6);
                return set6;
            case 26:
                Set set7 = Collections.EMPTY_SET;
                mv3.L(set7);
                return set7;
            case 27:
                Set set8 = Collections.EMPTY_SET;
                mv3.L(set8);
                return set8;
            case 28:
                return new Object();
            default:
                return o97.INTERSTITIAL;
        }
    }

    public /* synthetic */ a87(byte b) {
        this.a = b;
    }
}
