package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class s68 implements d08 {
    public final Map a;
    public final Map b;
    public final Map c;
    public final ny9 d;
    public final s78 e;

    public s68(Map map, Map map2, Map map3, ny9 ny9Var, s78 s78Var) {
        this.a = map;
        this.b = map2;
        this.c = map3;
        this.d = ny9Var;
        this.e = s78Var;
    }

    @Override // defpackage.d08
    public final vg8 a(int i, String str) {
        vg8 a;
        vg8 vg8Var = (vg8) this.a.get(str);
        if (vg8Var != null) {
            return vg8Var;
        }
        if (i != 1) {
            if (i == 4) {
                zh8 zh8Var = (zh8) this.c.get(str);
                if (zh8Var != null) {
                    return new wg8(zh8Var, ss6.i);
                }
                a = (vg8) this.b.get(str);
                if (a == null) {
                    return null;
                }
            } else {
                return null;
            }
        } else if (this.e.d == null || (a = ((d08) this.d.d()).a(i, str)) == null) {
            return null;
        }
        return new wg8(a, ss6.h);
    }
}
