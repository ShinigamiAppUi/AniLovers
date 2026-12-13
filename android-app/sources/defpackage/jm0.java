package defpackage;

import android.view.ViewGroup;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class jm0 implements pv4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jm0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.pv4
    public final Iterator iterator() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((Iterable) obj).iterator();
            case 1:
                return (Iterator) obj;
            case 2:
                return new s33((CharSequence) obj);
            default:
                ViewGroup viewGroup = (ViewGroup) obj;
                viewGroup.getClass();
                return new q0(viewGroup, (byte) 7);
        }
    }
}
