package defpackage;

import java.util.Calendar;
import java.util.GregorianCalendar;

/* loaded from: classes.dex */
public final class gx3 implements wr5 {
    public final /* synthetic */ vr5 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ gx3(vr5 vr5Var, byte b) {
        this.z = b;
        this.A = vr5Var;
    }

    @Override // defpackage.wr5
    public final vr5 a(c51 c51Var, dt5 dt5Var) {
        byte b = this.z;
        vr5 vr5Var = this.A;
        switch (b) {
            case 0:
                if (dt5Var.a != Number.class) {
                    return null;
                }
                return (hx3) vr5Var;
            default:
                Class cls = dt5Var.a;
                if (cls != Calendar.class && cls != GregorianCalendar.class) {
                    return null;
                }
                return (iw2) vr5Var;
        }
    }

    public String toString() {
        switch (this.z) {
            case 1:
                return "Factory[type=" + Calendar.class.getName() + "+" + GregorianCalendar.class.getName() + ",adapter=" + ((iw2) this.A) + "]";
            default:
                return super.toString();
        }
    }
}
