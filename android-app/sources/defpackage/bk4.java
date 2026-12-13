package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class bk4 {
    public final nb3 a;
    public final p8 b;
    public final nn4 c;
    public final uc6 d;
    public final d21 e;
    public final eq0 f;
    public final eq0 g;
    public final nn7 h = new nn7((byte) 28);
    public final u53 i = new u53();
    public final cr8 j;

    /* JADX WARN: Multi-variable type inference failed */
    public bk4() {
        int i = 0;
        cr8 cr8Var = new cr8((byte) 8, new n64(20), new zq1(0 == true ? 1 : 0), new ar1((byte) (0 == true ? 1 : 0)), false);
        this.j = cr8Var;
        this.a = new nb3(cr8Var);
        this.b = new p8();
        this.c = new nn4();
        this.d = new uc6((byte) 16);
        this.e = new d21((byte) 0);
        this.f = new eq0((byte) 2);
        this.g = new eq0((byte) 1);
        List asList = Arrays.asList("Animation", "Bitmap", "BitmapDrawable");
        ArrayList arrayList = new ArrayList(asList.size());
        arrayList.add("legacy_prepend_all");
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            arrayList.add((String) it.next());
        }
        arrayList.add("legacy_append");
        nn4 nn4Var = this.c;
        synchronized (nn4Var) {
            try {
                ArrayList arrayList2 = new ArrayList(nn4Var.b);
                nn4Var.b.clear();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    nn4Var.b.add((String) obj);
                }
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    String str = (String) obj2;
                    if (!arrayList.contains(str)) {
                        nn4Var.b.add(str);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void a(Class cls, bl1 bl1Var) {
        p8 p8Var = this.b;
        synchronized (p8Var) {
            p8Var.z.add(new dl1(cls, bl1Var));
        }
    }

    public final void b(Class cls, pn4 pn4Var) {
        uc6 uc6Var = this.d;
        synchronized (uc6Var) {
            ((ArrayList) uc6Var.A).add(new qn4(cls, pn4Var));
        }
    }

    public final void c(Class cls, Class cls2, xn3 xn3Var) {
        nb3 nb3Var = this.a;
        synchronized (nb3Var) {
            yp7 yp7Var = (yp7) nb3Var.A;
            synchronized (yp7Var) {
                try {
                    rp3 rp3Var = new rp3(cls, cls2, xn3Var);
                    ArrayList arrayList = (ArrayList) yp7Var.A;
                    arrayList.add(arrayList.size(), rp3Var);
                } catch (Throwable th) {
                    throw th;
                }
            }
            ((HashMap) ((fj8) nb3Var.B).A).clear();
        }
    }

    public final void d(String str, Class cls, Class cls2, ln4 ln4Var) {
        nn4 nn4Var = this.c;
        synchronized (nn4Var) {
            nn4Var.a(str).add(new mn4(cls, cls2, ln4Var));
        }
    }

    public final ArrayList e() {
        ArrayList arrayList;
        eq0 eq0Var = this.g;
        synchronized (eq0Var) {
            arrayList = eq0Var.a;
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        throw new RuntimeException("Failed to find image header parser.");
    }

    public final List f(Object obj) {
        List list;
        nb3 nb3Var = this.a;
        nb3Var.getClass();
        Class<?> cls = obj.getClass();
        synchronized (nb3Var) {
            yn3 yn3Var = (yn3) ((HashMap) ((fj8) nb3Var.B).A).get(cls);
            if (yn3Var == null) {
                list = null;
            } else {
                list = yn3Var.a;
            }
            if (list == null) {
                list = Collections.unmodifiableList(((yp7) nb3Var.A).r(cls));
                if (((yn3) ((HashMap) ((fj8) nb3Var.B).A).put(cls, new yn3(list))) != null) {
                    throw new IllegalStateException("Already cached loaders for model: " + cls);
                }
            }
        }
        if (!list.isEmpty()) {
            int size = list.size();
            List list2 = Collections.EMPTY_LIST;
            boolean z = true;
            for (int i = 0; i < size; i++) {
                wn3 wn3Var = (wn3) list.get(i);
                if (wn3Var.a(obj)) {
                    if (z) {
                        list2 = new ArrayList(size - i);
                        z = false;
                    }
                    list2.add(wn3Var);
                }
            }
            if (!list2.isEmpty()) {
                return list2;
            }
            throw new RuntimeException("Found ModelLoaders for model class: " + list + ", but none that handle this specific model instance: " + obj);
        }
        throw new RuntimeException("Failed to find any ModelLoaders registered for model class: " + obj.getClass());
    }

    public final b21 g(Object obj) {
        b21 a;
        d21 d21Var = this.e;
        synchronized (d21Var) {
            try {
                b79.d(obj);
                a21 a21Var = (a21) d21Var.a.get(obj.getClass());
                if (a21Var == null) {
                    Iterator it = d21Var.a.values().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        a21 a21Var2 = (a21) it.next();
                        if (a21Var2.b().isAssignableFrom(obj.getClass())) {
                            a21Var = a21Var2;
                            break;
                        }
                    }
                }
                if (a21Var == null) {
                    a21Var = d21.b;
                }
                a = a21Var.a(obj);
            } catch (Throwable th) {
                throw th;
            }
        }
        return a;
    }

    public final void h(Class cls, ln4 ln4Var) {
        nn4 nn4Var = this.c;
        synchronized (nn4Var) {
            nn4Var.a("legacy_prepend_all").add(0, new mn4(Uri.class, cls, ln4Var));
        }
    }

    public final void i(Class cls, Class cls2, xn3 xn3Var) {
        nb3 nb3Var = this.a;
        synchronized (nb3Var) {
            yp7 yp7Var = (yp7) nb3Var.A;
            synchronized (yp7Var) {
                try {
                    ((ArrayList) yp7Var.A).add(0, new rp3(cls, cls2, xn3Var));
                } catch (Throwable th) {
                    throw th;
                }
            }
            ((HashMap) ((fj8) nb3Var.B).A).clear();
        }
    }

    public final void j(a21 a21Var) {
        d21 d21Var = this.e;
        synchronized (d21Var) {
            d21Var.a.put(a21Var.b(), a21Var);
        }
    }

    public final void k(Class cls, Class cls2, tn4 tn4Var) {
        eq0 eq0Var = this.f;
        synchronized (eq0Var) {
            eq0Var.a.add(new mp5(cls, cls2, tn4Var));
        }
    }
}
