package defpackage;

import android.util.Log;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.logging.Level;

/* loaded from: classes.dex */
public final class uh6 extends uk6 {
    public static final Set E;
    public static final ig6 F;
    public static final sh6 G;
    public final String A;
    public final Level B;
    public final Set C;
    public final ig6 D;

    static {
        Set unmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(usa.a, if6.a, jf6.a)));
        E = unmodifiableSet;
        ig6 ig6Var = new ig6(ku2.r(unmodifiableSet));
        F = ig6Var;
        G = new sh6(Level.ALL, unmodifiableSet, ig6Var);
    }

    public /* synthetic */ uh6(String str, Level level, Set set, ig6 ig6Var) {
        super(str);
        this.A = dn1.r(str);
        this.B = level;
        this.C = set;
        this.D = ig6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02ac A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0488  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void b2(defpackage.ksa r30, java.lang.String r31, java.util.logging.Level r32, java.util.Set r33, defpackage.ig6 r34) {
        /*
            Method dump skipped, instructions count: 1180
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uh6.b2(ksa, java.lang.String, java.util.logging.Level, java.util.Set, ig6):void");
    }

    @Override // defpackage.uk6
    public final boolean B1(Level level) {
        int t = dn1.t(level);
        if (!Log.isLoggable(this.A, t) && !Log.isLoggable("all", t)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.uk6
    public final void D1(ksa ksaVar) {
        b2(ksaVar, this.A, this.B, this.C, this.D);
    }
}
