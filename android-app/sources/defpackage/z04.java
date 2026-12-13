package defpackage;

import java.lang.reflect.Array;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class z04 extends vk7 {
    public final /* synthetic */ byte F;
    public final /* synthetic */ vk7 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z04(vk7 vk7Var, byte b) {
        super((byte) 8);
        this.F = b;
        this.G = vk7Var;
    }

    @Override // defpackage.vk7
    public final void h(pm4 pm4Var, Object obj) {
        byte b = this.F;
        vk7 vk7Var = this.G;
        switch (b) {
            case 0:
                Iterable iterable = (Iterable) obj;
                if (iterable != null) {
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        vk7Var.h(pm4Var, it.next());
                    }
                    return;
                }
                return;
            default:
                if (obj != null) {
                    int length = Array.getLength(obj);
                    for (int i = 0; i < length; i++) {
                        vk7Var.h(pm4Var, Array.get(obj, i));
                    }
                    return;
                }
                return;
        }
    }
}
