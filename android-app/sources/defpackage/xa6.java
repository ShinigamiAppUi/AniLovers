package defpackage;

import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class xa6 {
    public static final Set b = Collections.newSetFromMap(new WeakHashMap());
    public final ze2 a;

    public xa6(ze2 ze2Var) {
        this.a = ze2Var;
    }

    public final rc6 a(rc6 rc6Var) {
        boolean z = true;
        if (!rc6Var.l && !((Boolean) BasePendingResult.m.get()).booleanValue()) {
            z = false;
        }
        rc6Var.l = z;
        ze2 ze2Var = this.a;
        ef2 ef2Var = ze2Var.J;
        ef2Var.getClass();
        db6 db6Var = new db6(new kb6(rc6Var), ef2Var.H.get(), ze2Var);
        sj4 sj4Var = ef2Var.M;
        sj4Var.sendMessage(sj4Var.obtainMessage(4, db6Var));
        return rc6Var;
    }
}
