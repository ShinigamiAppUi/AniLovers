package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final class a57 extends c9a {
    public final /* synthetic */ byte h = 0;
    public Long i;
    public Object j;
    public Object k;

    public a57(String str) {
        super((byte) 11);
        HashMap y = c9a.y(str);
        if (y != null) {
            this.i = (Long) y.get(0);
            this.j = (Boolean) y.get(1);
            this.k = (Boolean) y.get(2);
        }
    }

    @Override // defpackage.c9a
    public final HashMap t() {
        switch (this.h) {
            case 0:
                HashMap hashMap = new HashMap();
                hashMap.put(0, this.i);
                hashMap.put(1, (Long) this.j);
                hashMap.put(2, (Long) this.k);
                return hashMap;
            default:
                HashMap hashMap2 = new HashMap();
                hashMap2.put(0, this.i);
                hashMap2.put(1, (Boolean) this.j);
                hashMap2.put(2, (Boolean) this.k);
                return hashMap2;
        }
    }

    public /* synthetic */ a57() {
        super((byte) 11);
    }
}
