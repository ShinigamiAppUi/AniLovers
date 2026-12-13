package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class qs0 extends h25 {
    public final /* synthetic */ byte j = 1;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qs0(js9 js9Var) {
        super(20);
        this.k = js9Var;
    }

    @Override // defpackage.h25
    public final Object d(Object obj) {
        LinkedHashMap linkedHashMap;
        switch (this.j) {
            case 0:
                String str = (String) obj;
                str.getClass();
                return ((rs0) this.k).z.J(str);
            default:
                String str2 = (String) obj;
                vi9.e(str2);
                js9 js9Var = (js9) this.k;
                js9Var.c2();
                vi9.e(str2);
                os8 os8Var = js9Var.A.B;
                zaa.T(os8Var);
                yp7 i2 = os8Var.i2(str2);
                if (i2 == null) {
                    return null;
                }
                pd9 pd9Var = ((mu9) js9Var.z).E;
                mu9.i(pd9Var);
                pd9Var.M.b("Populate EES config from database on cache miss. appId", str2);
                js9Var.i2(str2, js9Var.j2(str2, (byte[]) i2.A));
                qs0 qs0Var = js9Var.J;
                synchronized (((ar1) qs0Var.g)) {
                    Set entrySet = ((a70) qs0Var.f).a.entrySet();
                    entrySet.getClass();
                    linkedHashMap = new LinkedHashMap(entrySet.size());
                    Set<Map.Entry> entrySet2 = ((a70) qs0Var.f).a.entrySet();
                    entrySet2.getClass();
                    for (Map.Entry entry : entrySet2) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                return (cm7) linkedHashMap.get(str2);
        }
    }

    @Override // defpackage.h25
    public void e(Object obj, Object obj2, Object obj3) {
        switch (this.j) {
            case 0:
                ((String) obj).getClass();
                ((pr4) obj2).close();
                return;
            default:
                super.e(obj, obj2, obj3);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qs0(rs0 rs0Var) {
        super(25);
        this.k = rs0Var;
    }
}
