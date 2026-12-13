package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: classes.dex */
public final class ck7 implements kr3 {
    public final Set a;
    public final boolean b;
    public final int c;
    public final he7 d;
    public final boolean f;
    public final ArrayList e = new ArrayList();
    public final HashMap g = new HashMap();

    public ck7(HashSet hashSet, boolean z, int i, he7 he7Var, List list, boolean z2) {
        this.a = hashSet;
        this.b = z;
        this.c = i;
        this.d = he7Var;
        this.f = z2;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (str.startsWith("custom:")) {
                    String[] split = str.split(":", 3);
                    if (split.length == 3) {
                        String str2 = split[2];
                        if ("true".equals(str2)) {
                            this.g.put(split[1], Boolean.TRUE);
                        } else if ("false".equals(str2)) {
                            this.g.put(split[1], Boolean.FALSE);
                        }
                    }
                } else {
                    this.e.add(str);
                }
            }
        }
    }

    @Override // defpackage.rk3
    public final int a() {
        return this.c;
    }

    @Override // defpackage.rk3
    public final boolean b() {
        return this.f;
    }

    @Override // defpackage.rk3
    public final boolean c() {
        return this.b;
    }

    @Override // defpackage.rk3
    public final Set d() {
        return this.a;
    }
}
