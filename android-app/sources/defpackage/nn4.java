package defpackage;

import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class nn4 {
    public final HashMap a;
    public final ArrayList b;

    public nn4(ArrayList arrayList) {
        List list = Collections.EMPTY_LIST;
        this.a = new HashMap();
        new HashMap();
        this.b = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            fma fmaVar = (fma) it.next();
            if (TextUtils.isEmpty(fmaVar.e())) {
                Log.w("MobStore.FileStorage", "Cannot register backend, name empty");
            } else {
                fma fmaVar2 = (fma) this.a.put(fmaVar.e(), fmaVar);
                if (fmaVar2 != null) {
                    String canonicalName = fmaVar2.getClass().getCanonicalName();
                    String canonicalName2 = fmaVar.getClass().getCanonicalName();
                    yh.l(sr1.o(new StringBuilder(String.valueOf(canonicalName).length() + 30 + String.valueOf(canonicalName2).length()), "Cannot override Backend ", canonicalName, " with ", canonicalName2));
                    throw null;
                }
            }
        }
        Iterator it2 = list.iterator();
        if (!it2.hasNext()) {
            this.b.addAll(list);
            return;
        }
        throw sr1.g(it2);
    }

    public synchronized List a(String str) {
        List list;
        try {
            if (!this.b.contains(str)) {
                this.b.add(str);
            }
            list = (List) this.a.get(str);
            if (list == null) {
                list = new ArrayList();
                this.a.put(str, list);
            }
        } catch (Throwable th) {
            throw th;
        }
        return list;
    }

    public synchronized ArrayList b(Class cls, Class cls2) {
        ArrayList arrayList;
        boolean z;
        arrayList = new ArrayList();
        ArrayList arrayList2 = this.b;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            List<mn4> list = (List) this.a.get((String) obj);
            if (list != null) {
                for (mn4 mn4Var : list) {
                    if (mn4Var.a.isAssignableFrom(cls) && cls2.isAssignableFrom(mn4Var.b)) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z && !arrayList.contains(mn4Var.b)) {
                        arrayList.add(mn4Var.b);
                    }
                }
            }
        }
        return arrayList;
    }

    public nn4() {
        this.b = new ArrayList();
        this.a = new HashMap();
    }
}
