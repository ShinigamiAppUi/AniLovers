package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class k25 implements ym3 {
    public final ArrayList a;

    public k25(ArrayList arrayList) {
        this.a = arrayList;
        boolean z = false;
        if (!arrayList.isEmpty()) {
            long j = ((j25) arrayList.get(0)).b;
            int i = 1;
            while (true) {
                if (i >= arrayList.size()) {
                    break;
                }
                if (((j25) arrayList.get(i)).a < j) {
                    z = true;
                    break;
                } else {
                    j = ((j25) arrayList.get(i)).b;
                    i++;
                }
            }
        }
        st9.g(!z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && k25.class == obj.getClass()) {
            return this.a.equals(((k25) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=" + this.a;
    }
}
