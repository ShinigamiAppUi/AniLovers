package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class u59 implements l59 {
    public final ArrayList a = new ArrayList();

    @Override // defpackage.l59
    public final synchronized void d(HashMap hashMap, Context context, View view) {
        ArrayList arrayList = this.a;
        hashMap.put("vst", new ArrayList(arrayList));
        arrayList.clear();
    }

    @Override // defpackage.l59
    public final void b(HashMap hashMap) {
    }

    @Override // defpackage.l59
    public final void c(HashMap hashMap) {
    }
}
