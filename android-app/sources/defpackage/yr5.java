package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerArray;

/* loaded from: classes.dex */
public class yr5 extends vr5 {
    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        ArrayList arrayList = new ArrayList();
        sy2Var.a();
        while (sy2Var.D()) {
            try {
                arrayList.add(Integer.valueOf(sy2Var.N()));
            } catch (NumberFormatException e) {
                throw new to0(e, (byte) 6);
            }
        }
        sy2Var.p();
        int size = arrayList.size();
        AtomicIntegerArray atomicIntegerArray = new AtomicIntegerArray(size);
        for (int i = 0; i < size; i++) {
            atomicIntegerArray.set(i, ((Integer) arrayList.get(i)).intValue());
        }
        return atomicIntegerArray;
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        cz2Var.f();
        int length = ((AtomicIntegerArray) obj).length();
        for (int i = 0; i < length; i++) {
            cz2Var.L(r5.get(i));
        }
        cz2Var.p();
    }
}
