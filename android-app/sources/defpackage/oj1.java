package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class oj1 implements Runnable {
    public final byte A;
    public final ArrayList z;

    /* JADX WARN: Multi-variable type inference failed */
    public oj1(List list, int i, Throwable th) {
        di2.d("initCallbacks cannot be null", list);
        this.z = new ArrayList(list);
        this.A = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.z;
        int size = arrayList.size();
        int i = 0;
        if (this.A != 1) {
            while (i < size) {
                ((nj1) arrayList.get(i)).a();
                i++;
            }
        } else {
            while (i < size) {
                ((nj1) arrayList.get(i)).b();
                i++;
            }
        }
    }
}
