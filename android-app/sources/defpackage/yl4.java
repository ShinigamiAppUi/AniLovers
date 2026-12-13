package defpackage;

import android.view.GestureDetector;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class yl4 implements y72 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ yl4(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        byte b2 = 0;
        Object obj = this.A;
        switch (b) {
            case 0:
                ed2.g();
                ((cm4) obj).f(0);
                return qu5Var;
            case 1:
                return di2.i((x06) obj);
            case 2:
                ps4 ps4Var = (ps4) obj;
                ps4Var.q().a(new jh4(ps4Var, b2));
                return qu5Var;
            case 3:
                return obj;
            case 4:
                xv4 xv4Var = (xv4) obj;
                return Integer.valueOf(kj8.j(xv4Var, xv4Var.i));
            case 5:
                b05 b05Var = (b05) obj;
                String b3 = b05Var.b();
                rp4 rp4Var = b05Var.a;
                rp4Var.getClass();
                rp4Var.a();
                rp4Var.b();
                return rp4Var.i().u().i(b3);
            case 6:
                x65 x65Var = (x65) obj;
                return new GestureDetector(x65Var.a, new j54(x65Var, (byte) 1));
            default:
                h4a h4aVar = (h4a) obj;
                w06 w06Var = (w06) h4aVar.A;
                if (w06Var != null) {
                    String str = (String) h4aVar.B;
                    LinkedHashMap linkedHashMap = w06Var.a;
                    Object obj2 = linkedHashMap.get(str);
                    if (obj2 == null) {
                        obj2 = new z06();
                        linkedHashMap.put(str, obj2);
                    }
                    return (z06) ((q06) obj2);
                }
                return new z06();
        }
    }
}
