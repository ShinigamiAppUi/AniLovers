package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class jj9 {
    public static final hs9 b = hs9.a(new byte[0]);
    public final HashMap a;

    public final Iterable a(byte[] bArr) {
        List list;
        hs9 hs9Var = b;
        HashMap hashMap = this.a;
        List list2 = (List) hashMap.get(hs9Var);
        int i = 5;
        if (bArr.length >= 5) {
            int length = bArr.length;
            if (5 > length) {
                i = length;
            }
            list = (List) hashMap.get(new hs9(i, bArr));
        } else {
            list = null;
        }
        if (list2 == null && list == null) {
            return new ArrayList();
        }
        if (list2 == null) {
            return list;
        }
        if (list == null) {
            return list2;
        }
        return new dg5(this, list, list2);
    }
}
