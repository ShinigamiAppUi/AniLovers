package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class ug8 extends i49 {
    private static final ug8 zzb;
    private r69 zzd = tp9.D;

    static {
        ug8 ug8Var = new ug8();
        zzb = ug8Var;
        i49.f(ug8.class, ug8Var);
    }

    public static ng8 q() {
        return (ng8) zzb.k();
    }

    public static void r(ug8 ug8Var, ArrayList arrayList) {
        r69 r69Var = ug8Var.zzd;
        if (!((xm8) r69Var).z) {
            int size = r69Var.size();
            r69Var = r69Var.a(size + size);
            ug8Var.zzd = r69Var;
        }
        int size2 = arrayList.size();
        if (r69Var instanceof ArrayList) {
            ((ArrayList) r69Var).ensureCapacity(r69Var.size() + size2);
        } else if (r69Var instanceof tp9) {
            tp9 tp9Var = (tp9) r69Var;
            int i = tp9Var.B + size2;
            int length = tp9Var.A.length;
            if (i > length) {
                if (length != 0) {
                    while (length < i) {
                        length = sr1.d(length, 3, 2, 1, 10);
                    }
                    tp9Var.A = Arrays.copyOf(tp9Var.A, length);
                } else {
                    tp9Var.A = new Object[Math.max(i, 10)];
                }
            }
        }
        int size3 = r69Var.size();
        int size4 = arrayList.size();
        for (int i2 = 0; i2 < size4; i2++) {
            Object obj = arrayList.get(i2);
            if (obj == null) {
                String i3 = rl0.i("Element at index ", " is null.", r69Var.size() - size3);
                int size5 = r69Var.size();
                while (true) {
                    size5--;
                    if (size5 >= size3) {
                        r69Var.remove(size5);
                    } else {
                        js3.v(i3);
                        return;
                    }
                }
            } else {
                r69Var.add(obj);
            }
        }
    }

    @Override // defpackage.i49
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzb;
                        }
                        throw null;
                    }
                    return new v29(zzb);
                }
                return new ug8();
            }
            return new rq9(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", eg8.class});
        }
        return (byte) 1;
    }
}
