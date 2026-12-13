package androidx.media3.cast;

import android.content.Context;
import defpackage.js3;
import defpackage.l00;
import defpackage.m00;
import defpackage.v03;
import defpackage.yz3;
import defpackage.z37;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class DefaultCastOptionsProvider implements yz3 {
    @Override // defpackage.yz3
    public List<z37> getAdditionalSessionProviders(Context context) {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.yz3
    public m00 getCastOptions(Context context) {
        ArrayList arrayList = new ArrayList();
        v03 v03Var = new v03();
        ArrayList arrayList2 = new ArrayList();
        l00 l00Var = m00.T;
        if (l00Var != null) {
            return new m00("A12D4273", arrayList, true, v03Var, false, l00Var, false, 0.05000000074505806d, false, false, true, arrayList2, true, false, m00.R, m00.S, false, false);
        }
        js3.v("use Optional.orNull() instead of Optional.or(null)");
        return null;
    }
}
