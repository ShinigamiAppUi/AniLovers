package defpackage;

import android.os.Bundle;
import java.util.Set;

/* loaded from: classes.dex */
public final class s38 extends uk6 implements yf7 {
    public final Bundle A;

    public s38(Set set) {
        super(set);
        this.A = new Bundle();
    }

    @Override // defpackage.yf7
    public final synchronized void l(String str, Bundle bundle) {
        this.A.putAll(bundle);
        W1(yk6.S);
    }
}
