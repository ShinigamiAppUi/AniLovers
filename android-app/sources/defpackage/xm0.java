package defpackage;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* loaded from: classes.dex */
public abstract class xm0 extends cn1 {
    public final ArrayList c;
    public final ArrayList d;
    public final int e;
    public final int f;
    public final boolean g;

    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.function.ToIntFunction, java.lang.Object] */
    public xm0(ArrayList arrayList) {
        int i = 0;
        this.e = 0;
        this.f = 0;
        this.c = arrayList;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        this.d = arrayList2;
        this.e = arrayList.size();
        this.f = 0;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            this.f = ((cn1) obj).a() + this.f;
        }
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        arrayList2.sort(Comparator.comparingInt(new Object()));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            if (((cn1) obj2).i()) {
                this.g = true;
                return;
            }
        }
    }

    @Override // defpackage.cn1
    public final int a() {
        return this.f;
    }

    @Override // defpackage.cn1
    public final void g() {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((cn1) obj).g();
        }
    }

    @Override // defpackage.cn1
    public final boolean i() {
        return this.g;
    }

    public xm0(List list) {
        this(new ArrayList(list));
    }
}
