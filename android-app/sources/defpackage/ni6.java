package defpackage;

import java.util.Collections;
import java.util.EnumMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class ni6 extends ki6 {
    public static final Map d;
    public final tf6 c;

    static {
        EnumMap enumMap = new EnumMap(tf6.class);
        for (tf6 tf6Var : tf6.values()) {
            ni6[] ni6VarArr = new ni6[10];
            for (int i = 0; i < 10; i++) {
                ni6VarArr[i] = new ni6(i, tf6Var, wf6.e);
            }
            enumMap.put((EnumMap) tf6Var, (tf6) ni6VarArr);
        }
        d = Collections.unmodifiableMap(enumMap);
    }

    public ni6(int i, tf6 tf6Var, wf6 wf6Var) {
        super(wf6Var, i);
        zc2.A("format char", tf6Var);
        this.c = tf6Var;
        if (!wf6Var.a()) {
            int i2 = tf6Var.z;
            i2 = wf6Var.c() ? i2 & 65503 : i2;
            StringBuilder sb = new StringBuilder("%");
            wf6Var.d(sb);
            sb.append((char) i2);
        }
    }

    @Override // defpackage.ki6
    public final void a(qe2 qe2Var, Object obj) {
        qe2Var.d(obj, this.c, this.b);
    }
}
