package defpackage;

/* loaded from: classes.dex */
public abstract class p34 {
    public static final f8 a;
    public static final zq1 b;
    public static final i9a c;

    static {
        String property = System.getProperty("java.vm.name");
        property.getClass();
        byte b2 = 14;
        byte b3 = 15;
        if (!property.equals("RoboVM")) {
            if (!property.equals("Dalvik")) {
                a = null;
                b = new zq1(b3);
                c = new i9a(b2);
                return;
            } else {
                a = new f8((byte) 0);
                b = new zq1(b3);
                c = new i9a(b2);
                return;
            }
        }
        a = null;
        b = new zq1(b3);
        c = new i9a(b2);
    }
}
