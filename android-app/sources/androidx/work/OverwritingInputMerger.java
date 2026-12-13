package androidx.work;

import defpackage.cu3;
import defpackage.j11;
import defpackage.js2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class OverwritingInputMerger extends js2 {
    @Override // defpackage.js2
    public final j11 a(ArrayList arrayList) {
        cu3 cu3Var = new cu3((byte) 9);
        HashMap hashMap = new HashMap();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            hashMap.putAll(Collections.unmodifiableMap(((j11) obj).a));
        }
        cu3Var.s(hashMap);
        j11 j11Var = new j11((HashMap) cu3Var.A);
        j11.c(j11Var);
        return j11Var;
    }
}
