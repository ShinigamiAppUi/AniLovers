package defpackage;

import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class tg7 implements wd6 {
    public boolean a = false;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ td6 c;
    public final /* synthetic */ HashMap d;
    public final /* synthetic */ Map e;

    public tg7(ug7 ug7Var, boolean z, td6 td6Var, HashMap hashMap, Map map) {
        this.b = z;
        this.c = td6Var;
        this.d = hashMap;
        this.e = map;
    }

    @Override // defpackage.wd6
    public final void h0(boolean z) {
        if (!this.a) {
            td6 td6Var = this.c;
            if (z && this.b) {
                ((w58) td6Var).G0();
            }
            this.a = true;
            String str = (String) this.e.get("event_id");
            Boolean valueOf = Boolean.valueOf(z);
            HashMap hashMap = this.d;
            hashMap.put(str, valueOf);
            ((wh7) td6Var).a("openIntentAsync", hashMap);
        }
    }

    @Override // defpackage.wd6
    public final void x(int i) {
    }
}
