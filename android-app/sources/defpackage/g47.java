package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final class g47 extends c9a {
    public String h;
    public final long i;
    public final String j;
    public final String k;
    public final String l;

    public g47(String str) {
        super((byte) 11);
        String str2;
        String str3;
        String str4;
        this.h = "E";
        this.i = -1L;
        this.j = "E";
        this.k = "E";
        this.l = "E";
        HashMap y = c9a.y(str);
        if (y != null) {
            if (y.get(0) == null) {
                str2 = "E";
            } else {
                str2 = (String) y.get(0);
            }
            this.h = str2;
            this.i = y.get(1) != null ? ((Long) y.get(1)).longValue() : -1L;
            if (y.get(2) == null) {
                str3 = "E";
            } else {
                str3 = (String) y.get(2);
            }
            this.j = str3;
            if (y.get(3) == null) {
                str4 = "E";
            } else {
                str4 = (String) y.get(3);
            }
            this.k = str4;
            this.l = y.get(4) != null ? (String) y.get(4) : "E";
        }
    }

    @Override // defpackage.c9a
    public final HashMap t() {
        HashMap hashMap = new HashMap();
        hashMap.put(0, this.h);
        hashMap.put(4, this.l);
        hashMap.put(3, this.k);
        hashMap.put(2, this.j);
        hashMap.put(1, Long.valueOf(this.i));
        return hashMap;
    }
}
