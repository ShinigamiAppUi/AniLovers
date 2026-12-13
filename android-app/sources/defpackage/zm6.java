package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class zm6 implements p79 {
    public static final /* synthetic */ zm6 A = new zm6(0);
    public static final /* synthetic */ zm6 B = new zm6(1);
    public static final /* synthetic */ zm6 C = new zm6(2);
    public static final /* synthetic */ zm6 D = new zm6(3);
    public static final /* synthetic */ zm6 E = new zm6(4);
    public final /* synthetic */ byte z;

    public /* synthetic */ zm6(byte b) {
        this.z = b;
    }

    @Override // defpackage.p79
    public final /* synthetic */ boolean k(Object obj) {
        switch (this.z) {
            case 0:
                pr6 pr6Var = (pr6) obj;
                if (!pr6Var.b.equals("com.apple.iTunes") || !pr6Var.c.equals("iTunSMPB")) {
                    return false;
                }
                return true;
            case 1:
                return ((gr6) obj).c.equals("iTunSMPB");
            case 2:
                int i = zt6.G;
                return !(((vu6) obj) instanceof eq6);
            case 3:
                if (((Map.Entry) obj).getKey() == null) {
                    return false;
                }
                return true;
            default:
                if (((String) obj) == null) {
                    return false;
                }
                return true;
        }
    }
}
