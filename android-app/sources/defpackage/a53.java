package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: classes.dex */
public final /* synthetic */ class a53 implements Handler.Callback {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ a53(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                e53 e53Var = (e53) obj;
                c53 c53Var = (c53) e53Var.e;
                c53Var.getClass();
                Iterator it = ((CopyOnWriteArraySet) e53Var.f).iterator();
                while (it.hasNext()) {
                    d53 d53Var = (d53) it.next();
                    if (!d53Var.d && d53Var.c) {
                        qv1 c = d53Var.b.c();
                        d53Var.b = new pv1((byte) 0);
                        d53Var.c = false;
                        c53Var.e(d53Var.a, c);
                    }
                    pe5 pe5Var = (pe5) e53Var.d;
                    pe5Var.getClass();
                    if (pe5Var.a.hasMessages(1)) {
                        return true;
                    }
                }
                return true;
            default:
                tb5 tb5Var = (tb5) obj;
                int i = message.what;
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            if (i != 4) {
                                return false;
                            }
                            ((sb5) tb5Var.j).a();
                            return true;
                        }
                        ((rb5) tb5Var.i).a();
                        return true;
                    }
                    ((qb5) tb5Var.h).a();
                    return true;
                }
                ((pb5) tb5Var.g).a();
                return true;
        }
    }
}
