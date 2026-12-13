package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* loaded from: classes.dex */
public final class zr5 extends vr5 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr5 b;

    public /* synthetic */ zr5(vr5 vr5Var, byte b) {
        this.a = b;
        this.b = vr5Var;
    }

    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        byte b = this.a;
        vr5 vr5Var = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = new ArrayList();
                sy2Var.a();
                while (sy2Var.D()) {
                    Number number = (Number) vr5Var.b(sy2Var);
                    if (number != null) {
                        arrayList.add(Long.valueOf(number.longValue()));
                    } else {
                        throw new to0("null is not a valid AtomicLongArray element; at path ".concat(sy2Var.B()), (byte) 6);
                    }
                }
                sy2Var.p();
                int size = arrayList.size();
                AtomicLongArray atomicLongArray = new AtomicLongArray(size);
                for (int i = 0; i < size; i++) {
                    atomicLongArray.set(i, ((Long) arrayList.get(i)).longValue());
                }
                return atomicLongArray;
            default:
                return new AtomicLong(((Number) vr5Var.b(sy2Var)).longValue());
        }
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        byte b = this.a;
        vr5 vr5Var = this.b;
        switch (b) {
            case 0:
                AtomicLongArray atomicLongArray = (AtomicLongArray) obj;
                cz2Var.f();
                int length = atomicLongArray.length();
                for (int i = 0; i < length; i++) {
                    vr5Var.c(cz2Var, Long.valueOf(atomicLongArray.get(i)));
                }
                cz2Var.p();
                return;
            default:
                vr5Var.c(cz2Var, Long.valueOf(((AtomicLong) obj).get()));
                return;
        }
    }
}
