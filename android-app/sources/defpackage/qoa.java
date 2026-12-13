package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public abstract class qoa {
    protected transient int zza;

    /* JADX WARN: Multi-variable type inference failed */
    public static void c(ArrayList arrayList, vqa vqaVar) {
        Charset charset = zqa.a;
        int size = arrayList.size();
        if (vqaVar instanceof ArrayList) {
            ((ArrayList) vqaVar).ensureCapacity(vqaVar.size() + size);
        } else if (vqaVar instanceof hsa) {
            hsa hsaVar = (hsa) vqaVar;
            int i = hsaVar.B + size;
            int length = hsaVar.A.length;
            if (i > length) {
                if (length != 0) {
                    while (length < i) {
                        length = sr1.d(length, 3, 2, 1, 10);
                    }
                    hsaVar.A = Arrays.copyOf(hsaVar.A, length);
                } else {
                    hsaVar.A = new Object[Math.max(i, 10)];
                }
            }
        }
        int size2 = vqaVar.size();
        int size3 = arrayList.size();
        for (int i2 = 0; i2 < size3; i2++) {
            Object obj = arrayList.get(i2);
            if (obj == null) {
                int size4 = vqaVar.size() - size2;
                String m = rl0.m(new StringBuilder(String.valueOf(size4).length() + 26), "Element at index ", size4, " is null.");
                int size5 = vqaVar.size();
                while (true) {
                    size5--;
                    if (size5 >= size2) {
                        vqaVar.remove(size5);
                    } else {
                        js3.v(m);
                        return;
                    }
                }
            } else {
                vqaVar.add(obj);
            }
        }
    }

    public abstract int a();

    public abstract int b(msa msaVar);
}
