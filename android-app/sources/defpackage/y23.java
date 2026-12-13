package defpackage;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class y23 {
    public final xz8 c;
    public int d;
    public boolean e;
    public boolean f;
    public l23 h;
    public final c65 i;
    public xz8 a = new xz8((byte) 3);
    public h4a b = new h4a((byte) 9);
    public final ArrayList g = new ArrayList();

    public y23(v23 v23Var) {
        this.c = new xz8(v23Var);
        l23 l23Var = l23.A;
        this.h = l23Var;
        this.i = new c65(l23Var);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [x23, java.lang.Object] */
    public final void a(u23 u23Var) {
        q23 d71Var;
        x23 x23Var;
        v23 v23Var;
        k23 k23Var;
        u23Var.getClass();
        c("addObserver");
        l23 l23Var = this.h;
        l23 l23Var2 = l23.z;
        if (l23Var != l23Var2) {
            l23Var2 = l23.A;
        }
        ?? obj = new Object();
        obj.a = l23Var2;
        HashMap hashMap = b33.a;
        boolean z = u23Var instanceof q23;
        boolean z2 = u23Var instanceof b71;
        byte b = 2;
        Object obj2 = null;
        byte b2 = 0;
        if (z && z2) {
            d71Var = new d71((b71) u23Var, (q23) u23Var, b2);
        } else if (z2) {
            d71Var = new d71((b71) u23Var, obj2, b2);
        } else if (z) {
            d71Var = (q23) u23Var;
        } else {
            Class<?> cls = u23Var.getClass();
            if (b33.b(cls) == 2) {
                Object obj3 = b33.b.get(cls);
                obj3.getClass();
                List list = (List) obj3;
                if (list.size() != 1) {
                    int size = list.size();
                    ya2[] ya2VarArr = new ya2[size];
                    if (size <= 0) {
                        d71Var = new jh4(ya2VarArr, b);
                    } else {
                        b33.a((Constructor) list.get(0), u23Var);
                        throw null;
                    }
                } else {
                    b33.a((Constructor) list.get(0), u23Var);
                    throw null;
                }
            } else {
                d71Var = new d71(u23Var);
            }
        }
        obj.b = d71Var;
        h4a h4aVar = this.b;
        nq3 nq3Var = (nq3) h4aVar.A;
        kr1 kr1Var = (kr1) nq3Var.c(u23Var);
        if (kr1Var != null) {
            x23Var = kr1Var.A;
        } else {
            kr1 kr1Var2 = new kr1(u23Var, obj);
            nq3Var.f(u23Var, kr1Var2);
            kr1 kr1Var3 = (kr1) h4aVar.C;
            if (kr1Var3 == null) {
                h4aVar.B = kr1Var2;
                h4aVar.C = kr1Var2;
            } else {
                kr1Var3.B = kr1Var2;
                kr1Var2.C = kr1Var3;
                h4aVar.C = kr1Var2;
            }
            x23Var = null;
        }
        if (x23Var != null || (v23Var = (v23) ((WeakReference) this.c.A).get()) == null) {
            return;
        }
        if (this.d != 0 || this.e) {
            b2 = 1;
        }
        l23 b3 = b(u23Var);
        this.d++;
        while (obj.a.compareTo(b3) < 0 && ((nq3) this.b.A).a(u23Var)) {
            l23 l23Var3 = obj.a;
            ArrayList arrayList = this.g;
            arrayList.add(l23Var3);
            i23 i23Var = k23.Companion;
            l23 l23Var4 = obj.a;
            i23Var.getClass();
            l23Var4.getClass();
            int ordinal = l23Var4.ordinal();
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal != 3) {
                        k23Var = null;
                    } else {
                        k23Var = k23.ON_RESUME;
                    }
                } else {
                    k23Var = k23.ON_START;
                }
            } else {
                k23Var = k23.ON_CREATE;
            }
            if (k23Var != null) {
                obj.a(v23Var, k23Var);
                im0.W(arrayList);
                b3 = b(u23Var);
            } else {
                js3.z("no event up from ", obj.a);
                return;
            }
        }
        if (b2 == 0) {
            h();
        }
        this.d--;
    }

    public final l23 b(u23 u23Var) {
        kr1 kr1Var;
        l23 l23Var;
        h4a h4aVar = this.b;
        u23Var.getClass();
        kr1 kr1Var2 = (kr1) ((nq3) h4aVar.A).c(u23Var);
        l23 l23Var2 = null;
        if (kr1Var2 != null) {
            kr1Var = kr1Var2.C;
        } else {
            kr1Var = null;
        }
        if (kr1Var != null) {
            l23Var = kr1Var.A.a;
        } else {
            l23Var = null;
        }
        ArrayList arrayList = this.g;
        if (!arrayList.isEmpty()) {
            l23Var2 = (l23) lv0.i(1, arrayList);
        }
        l23 l23Var3 = this.h;
        if (l23Var == null || l23Var.compareTo(l23Var3) >= 0) {
            l23Var = l23Var3;
        }
        if (l23Var2 != null && l23Var2.compareTo(l23Var) < 0) {
            return l23Var2;
        }
        return l23Var;
    }

    public final void c(String str) {
        i81 i81Var = ge.E().n;
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
        } else {
            throw new IllegalStateException(sr1.l("Method ", str, " must be called on the main thread").toString());
        }
    }

    public final void d(k23 k23Var) {
        k23Var.getClass();
        c("handleLifecycleEvent");
        e(k23Var.a());
    }

    public final void e(l23 l23Var) {
        if (this.h != l23Var) {
            v23 v23Var = (v23) ((WeakReference) this.c.A).get();
            l23 l23Var2 = this.h;
            l23 l23Var3 = l23.A;
            l23 l23Var4 = l23.z;
            if (l23Var2 == l23Var3 && l23Var == l23Var4) {
                throw new IllegalStateException(("State must be at least '" + l23.B + "' to be moved to '" + l23Var + "' in component " + v23Var).toString());
            }
            if (l23Var2 == l23Var4 && l23Var2 != l23Var) {
                throw new IllegalStateException(("State is '" + l23Var4 + "' and cannot be moved to `" + l23Var + "` in component " + v23Var).toString());
            }
            this.h = l23Var;
            if (!this.e && this.d == 0) {
                this.e = true;
                h();
                this.e = false;
                if (this.h == l23Var4) {
                    this.b = new h4a((byte) 9);
                    return;
                }
                return;
            }
            this.f = true;
        }
    }

    public final void f(u23 u23Var) {
        u23Var.getClass();
        c("removeObserver");
        h4a h4aVar = this.b;
        kr1 kr1Var = (kr1) ((nq3) h4aVar.A).e(u23Var);
        if (kr1Var == null) {
            return;
        }
        kr1 kr1Var2 = kr1Var.C;
        kr1 kr1Var3 = kr1Var.B;
        if (kr1Var2 == null) {
            h4aVar.B = kr1Var3;
        } else {
            kr1Var2.B = kr1Var3;
        }
        kr1 kr1Var4 = kr1Var.B;
        if (kr1Var4 == null) {
            h4aVar.C = kr1Var2;
        } else {
            kr1Var4.C = kr1Var2;
        }
        kr1Var.D = true;
    }

    public final void g(l23 l23Var) {
        l23Var.getClass();
        c("setCurrentState");
        e(l23Var);
    }

    public final void h() {
        Object obj = ((WeakReference) this.c.A).get();
        if (obj != null) {
            final v23 v23Var = (v23) obj;
            while (true) {
                h4a h4aVar = this.b;
                final byte b = 0;
                if (((nq3) h4aVar.A).e == 0) {
                    break;
                }
                kr1 kr1Var = (kr1) h4aVar.B;
                if (kr1Var != null) {
                    l23 l23Var = kr1Var.A.a;
                    kr1 kr1Var2 = (kr1) h4aVar.C;
                    if (kr1Var2 != null) {
                        l23 l23Var2 = kr1Var2.A.a;
                        if (l23Var == l23Var2 && this.h == l23Var2) {
                            break;
                        }
                        this.f = false;
                        l23 l23Var3 = this.h;
                        if (kr1Var != null) {
                            if (l23Var3.compareTo(l23Var) < 0) {
                                h4a h4aVar2 = this.b;
                                a82 a82Var = new a82(this) { // from class: w23
                                    public final /* synthetic */ y23 A;

                                    {
                                        this.A = this;
                                    }

                                    @Override // defpackage.a82
                                    public final Object b(Object obj2) {
                                        k23 k23Var;
                                        k23 k23Var2;
                                        byte b2 = b;
                                        qu5 qu5Var = qu5.a;
                                        v23 v23Var2 = v23Var;
                                        y23 y23Var = this.A;
                                        Map.Entry entry = (Map.Entry) obj2;
                                        switch (b2) {
                                            case 0:
                                                entry.getClass();
                                                u23 u23Var = (u23) entry.getKey();
                                                x23 x23Var = (x23) entry.getValue();
                                                while (true) {
                                                    l23 l23Var4 = x23Var.a;
                                                    l23 l23Var5 = y23Var.h;
                                                    ArrayList arrayList = y23Var.g;
                                                    if (l23Var4.compareTo(l23Var5) > 0 && !y23Var.f) {
                                                        h4a h4aVar3 = y23Var.b;
                                                        u23Var.getClass();
                                                        if (((nq3) h4aVar3.A).a(u23Var)) {
                                                            i23 i23Var = k23.Companion;
                                                            l23 l23Var6 = x23Var.a;
                                                            i23Var.getClass();
                                                            l23Var6.getClass();
                                                            int ordinal = l23Var6.ordinal();
                                                            if (ordinal != 2) {
                                                                if (ordinal != 3) {
                                                                    if (ordinal != 4) {
                                                                        k23Var = null;
                                                                    } else {
                                                                        k23Var = k23.ON_PAUSE;
                                                                    }
                                                                } else {
                                                                    k23Var = k23.ON_STOP;
                                                                }
                                                            } else {
                                                                k23Var = k23.ON_DESTROY;
                                                            }
                                                            if (k23Var != null) {
                                                                arrayList.add(k23Var.a());
                                                                x23Var.a(v23Var2, k23Var);
                                                                im0.W(arrayList);
                                                            } else {
                                                                js3.m("no event down from ", x23Var.a);
                                                                return null;
                                                            }
                                                        } else {
                                                            return qu5Var;
                                                        }
                                                    } else {
                                                        return qu5Var;
                                                    }
                                                }
                                                break;
                                            default:
                                                entry.getClass();
                                                u23 u23Var2 = (u23) entry.getKey();
                                                x23 x23Var2 = (x23) entry.getValue();
                                                while (true) {
                                                    l23 l23Var7 = x23Var2.a;
                                                    l23 l23Var8 = y23Var.h;
                                                    ArrayList arrayList2 = y23Var.g;
                                                    if (l23Var7.compareTo(l23Var8) < 0 && !y23Var.f) {
                                                        h4a h4aVar4 = y23Var.b;
                                                        u23Var2.getClass();
                                                        if (((nq3) h4aVar4.A).a(u23Var2)) {
                                                            arrayList2.add(x23Var2.a);
                                                            i23 i23Var2 = k23.Companion;
                                                            l23 l23Var9 = x23Var2.a;
                                                            i23Var2.getClass();
                                                            l23Var9.getClass();
                                                            int ordinal2 = l23Var9.ordinal();
                                                            if (ordinal2 != 1) {
                                                                if (ordinal2 != 2) {
                                                                    if (ordinal2 != 3) {
                                                                        k23Var2 = null;
                                                                    } else {
                                                                        k23Var2 = k23.ON_RESUME;
                                                                    }
                                                                } else {
                                                                    k23Var2 = k23.ON_START;
                                                                }
                                                            } else {
                                                                k23Var2 = k23.ON_CREATE;
                                                            }
                                                            if (k23Var2 != null) {
                                                                x23Var2.a(v23Var2, k23Var2);
                                                                im0.W(arrayList2);
                                                            } else {
                                                                js3.m("no event up from ", x23Var2.a);
                                                                return null;
                                                            }
                                                        } else {
                                                            return qu5Var;
                                                        }
                                                    } else {
                                                        return qu5Var;
                                                    }
                                                }
                                                break;
                                        }
                                    }
                                };
                                for (kr1 kr1Var3 = (kr1) h4aVar2.C; kr1Var3 != null; kr1Var3 = kr1Var3.C) {
                                    if (!kr1Var3.D) {
                                        a82Var.b(kr1Var3);
                                    }
                                }
                            }
                            kr1 kr1Var4 = (kr1) this.b.C;
                            if (!this.f && kr1Var4 != null && this.h.compareTo(kr1Var4.A.a) > 0) {
                                h4a h4aVar3 = this.b;
                                final byte b2 = 1;
                                a82 a82Var2 = new a82(this) { // from class: w23
                                    public final /* synthetic */ y23 A;

                                    {
                                        this.A = this;
                                    }

                                    @Override // defpackage.a82
                                    public final Object b(Object obj2) {
                                        k23 k23Var;
                                        k23 k23Var2;
                                        byte b22 = b2;
                                        qu5 qu5Var = qu5.a;
                                        v23 v23Var2 = v23Var;
                                        y23 y23Var = this.A;
                                        Map.Entry entry = (Map.Entry) obj2;
                                        switch (b22) {
                                            case 0:
                                                entry.getClass();
                                                u23 u23Var = (u23) entry.getKey();
                                                x23 x23Var = (x23) entry.getValue();
                                                while (true) {
                                                    l23 l23Var4 = x23Var.a;
                                                    l23 l23Var5 = y23Var.h;
                                                    ArrayList arrayList = y23Var.g;
                                                    if (l23Var4.compareTo(l23Var5) > 0 && !y23Var.f) {
                                                        h4a h4aVar32 = y23Var.b;
                                                        u23Var.getClass();
                                                        if (((nq3) h4aVar32.A).a(u23Var)) {
                                                            i23 i23Var = k23.Companion;
                                                            l23 l23Var6 = x23Var.a;
                                                            i23Var.getClass();
                                                            l23Var6.getClass();
                                                            int ordinal = l23Var6.ordinal();
                                                            if (ordinal != 2) {
                                                                if (ordinal != 3) {
                                                                    if (ordinal != 4) {
                                                                        k23Var = null;
                                                                    } else {
                                                                        k23Var = k23.ON_PAUSE;
                                                                    }
                                                                } else {
                                                                    k23Var = k23.ON_STOP;
                                                                }
                                                            } else {
                                                                k23Var = k23.ON_DESTROY;
                                                            }
                                                            if (k23Var != null) {
                                                                arrayList.add(k23Var.a());
                                                                x23Var.a(v23Var2, k23Var);
                                                                im0.W(arrayList);
                                                            } else {
                                                                js3.m("no event down from ", x23Var.a);
                                                                return null;
                                                            }
                                                        } else {
                                                            return qu5Var;
                                                        }
                                                    } else {
                                                        return qu5Var;
                                                    }
                                                }
                                                break;
                                            default:
                                                entry.getClass();
                                                u23 u23Var2 = (u23) entry.getKey();
                                                x23 x23Var2 = (x23) entry.getValue();
                                                while (true) {
                                                    l23 l23Var7 = x23Var2.a;
                                                    l23 l23Var8 = y23Var.h;
                                                    ArrayList arrayList2 = y23Var.g;
                                                    if (l23Var7.compareTo(l23Var8) < 0 && !y23Var.f) {
                                                        h4a h4aVar4 = y23Var.b;
                                                        u23Var2.getClass();
                                                        if (((nq3) h4aVar4.A).a(u23Var2)) {
                                                            arrayList2.add(x23Var2.a);
                                                            i23 i23Var2 = k23.Companion;
                                                            l23 l23Var9 = x23Var2.a;
                                                            i23Var2.getClass();
                                                            l23Var9.getClass();
                                                            int ordinal2 = l23Var9.ordinal();
                                                            if (ordinal2 != 1) {
                                                                if (ordinal2 != 2) {
                                                                    if (ordinal2 != 3) {
                                                                        k23Var2 = null;
                                                                    } else {
                                                                        k23Var2 = k23.ON_RESUME;
                                                                    }
                                                                } else {
                                                                    k23Var2 = k23.ON_START;
                                                                }
                                                            } else {
                                                                k23Var2 = k23.ON_CREATE;
                                                            }
                                                            if (k23Var2 != null) {
                                                                x23Var2.a(v23Var2, k23Var2);
                                                                im0.W(arrayList2);
                                                            } else {
                                                                js3.m("no event up from ", x23Var2.a);
                                                                return null;
                                                            }
                                                        } else {
                                                            return qu5Var;
                                                        }
                                                    } else {
                                                        return qu5Var;
                                                    }
                                                }
                                                break;
                                        }
                                    }
                                };
                                for (kr1 kr1Var5 = (kr1) h4aVar3.B; kr1Var5 != null; kr1Var5 = kr1Var5.B) {
                                    if (!kr1Var5.D) {
                                        a82Var2.b(kr1Var5);
                                    }
                                }
                            }
                        } else {
                            js3.B("Collection is empty.");
                            return;
                        }
                    } else {
                        js3.B("Collection is empty.");
                        return;
                    }
                } else {
                    js3.B("Collection is empty.");
                    return;
                }
            }
            this.f = false;
            this.i.C0(this.h);
            return;
        }
        yh.h("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
    }
}
