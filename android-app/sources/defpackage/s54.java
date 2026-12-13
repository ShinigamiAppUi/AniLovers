package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public class s54 implements vv4, my {
    public final String a;
    public final fb2 b;
    public final int c;
    public int d = -1;
    public final String[] e;
    public final List[] f;
    public final boolean[] g;
    public Map h;
    public final a13 i;
    public final a13 j;
    public final a13 k;

    public s54(String str, fb2 fb2Var, int i) {
        this.a = str;
        this.b = fb2Var;
        this.c = i;
        String[] strArr = new String[i];
        final byte b = 0;
        for (int i2 = 0; i2 < i; i2++) {
            strArr[i2] = "[UNINITIALIZED]";
        }
        this.e = strArr;
        int i3 = this.c;
        this.f = new List[i3];
        this.g = new boolean[i3];
        this.h = pk1.z;
        y72 y72Var = new y72(this) { // from class: r54
            public final /* synthetic */ s54 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                ArrayList arrayList;
                byte b2 = b;
                s54 s54Var = this.A;
                switch (b2) {
                    case 0:
                        fb2 fb2Var2 = s54Var.b;
                        if (fb2Var2 != null) {
                            return fb2Var2.b();
                        }
                        return v09.a;
                    case 1:
                        if (s54Var.b != null) {
                            arrayList = new ArrayList(0);
                        } else {
                            arrayList = null;
                        }
                        return bb5.f(arrayList);
                    default:
                        return Integer.valueOf(kj8.j(s54Var, (vv4[]) s54Var.j.getValue()));
                }
            }
        };
        i13 i13Var = i13.z;
        this.i = bb4.l(i13Var, y72Var);
        final byte b2 = 1;
        this.j = bb4.l(i13Var, new y72(this) { // from class: r54
            public final /* synthetic */ s54 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                ArrayList arrayList;
                byte b22 = b2;
                s54 s54Var = this.A;
                switch (b22) {
                    case 0:
                        fb2 fb2Var2 = s54Var.b;
                        if (fb2Var2 != null) {
                            return fb2Var2.b();
                        }
                        return v09.a;
                    case 1:
                        if (s54Var.b != null) {
                            arrayList = new ArrayList(0);
                        } else {
                            arrayList = null;
                        }
                        return bb5.f(arrayList);
                    default:
                        return Integer.valueOf(kj8.j(s54Var, (vv4[]) s54Var.j.getValue()));
                }
            }
        });
        final byte b3 = 2;
        this.k = bb4.l(i13Var, new y72(this) { // from class: r54
            public final /* synthetic */ s54 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                ArrayList arrayList;
                byte b22 = b3;
                s54 s54Var = this.A;
                switch (b22) {
                    case 0:
                        fb2 fb2Var2 = s54Var.b;
                        if (fb2Var2 != null) {
                            return fb2Var2.b();
                        }
                        return v09.a;
                    case 1:
                        if (s54Var.b != null) {
                            arrayList = new ArrayList(0);
                        } else {
                            arrayList = null;
                        }
                        return bb5.f(arrayList);
                    default:
                        return Integer.valueOf(kj8.j(s54Var, (vv4[]) s54Var.j.getValue()));
                }
            }
        });
    }

    @Override // defpackage.vv4
    public final String a() {
        return this.a;
    }

    @Override // defpackage.my
    public final Set b() {
        return this.h.keySet();
    }

    @Override // defpackage.vv4
    public final int d(String str) {
        str.getClass();
        Integer num = (Integer) this.h.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // defpackage.vv4
    public dl6 e() {
        return nb5.l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof s54) {
                vv4 vv4Var = (vv4) obj;
                if (this.a.equals(vv4Var.a()) && Arrays.equals((vv4[]) this.j.getValue(), (vv4[]) ((s54) obj).j.getValue())) {
                    int f = vv4Var.f();
                    int i = this.c;
                    if (i == f) {
                        for (int i2 = 0; i2 < i; i2++) {
                            if (lu2.b(j(i2).a(), vv4Var.j(i2).a()) && lu2.b(j(i2).e(), vv4Var.j(i2).e())) {
                            }
                        }
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.vv4
    public final int f() {
        return this.c;
    }

    @Override // defpackage.vv4
    public final String g(int i) {
        return this.e[i];
    }

    @Override // defpackage.vv4
    public final List getAnnotations() {
        return ok1.z;
    }

    public int hashCode() {
        return ((Number) this.k.getValue()).intValue();
    }

    @Override // defpackage.vv4
    public final List i(int i) {
        List list = this.f[i];
        if (list == null) {
            return ok1.z;
        }
        return list;
    }

    @Override // defpackage.vv4
    public vv4 j(int i) {
        return ((hz2[]) this.i.getValue())[i].d();
    }

    public final void k(String str, boolean z) {
        str.getClass();
        int i = this.d + 1;
        this.d = i;
        String[] strArr = this.e;
        strArr[i] = str;
        this.g[i] = z;
        this.f[i] = null;
        if (i == this.c - 1) {
            HashMap hashMap = new HashMap();
            int length = strArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                hashMap.put(strArr[i2], Integer.valueOf(i2));
            }
            this.h = hashMap;
        }
    }

    public String toString() {
        return kj8.s(this);
    }
}
