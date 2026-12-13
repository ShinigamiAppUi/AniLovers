package defpackage;

import android.content.Context;
import java.util.HashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class qg implements vc5 {
    public final /* synthetic */ Context A;
    public final /* synthetic */ byte z;

    public /* synthetic */ qg(Context context, byte b) {
        this.z = b;
        this.A = context;
    }

    @Override // defpackage.vc5
    public final Object get() {
        i51 i51Var;
        Context applicationContext;
        byte b = this.z;
        Context context = this.A;
        switch (b) {
            case 0:
                return wg.d(context);
            case 1:
                return new nn7(context);
            case 2:
                return new m71(new nn7(context, new v15((byte) 4)), new g61());
            case 3:
                return new u81(context);
            default:
                ck4 ck4Var = i51.p;
                synchronized (i51.class) {
                    i51Var = i51.v;
                    if (i51Var == null) {
                        if (context == null) {
                            applicationContext = null;
                        } else {
                            applicationContext = context.getApplicationContext();
                        }
                        HashMap hashMap = new HashMap(8);
                        hashMap.put(0, 1000000L);
                        hashMap.put(2, -9223372036854775807L);
                        hashMap.put(3, -9223372036854775807L);
                        hashMap.put(4, -9223372036854775807L);
                        hashMap.put(5, -9223372036854775807L);
                        hashMap.put(10, -9223372036854775807L);
                        hashMap.put(9, -9223372036854775807L);
                        hashMap.put(7, -9223372036854775807L);
                        i51Var = new i51(applicationContext, hashMap);
                        i51.v = i51Var;
                    }
                }
                return i51Var;
        }
    }
}
