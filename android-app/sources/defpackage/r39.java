package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class r39 implements i79 {
    public static final /* synthetic */ r39 b = new r39(0);
    public static final /* synthetic */ r39 c = new r39(1);
    public static final /* synthetic */ r39 d = new r39(2);
    public static final /* synthetic */ r39 e = new r39(3);
    public static final /* synthetic */ r39 f = new r39(4);
    public static final /* synthetic */ r39 g = new r39(5);
    public static final /* synthetic */ r39 h = new r39(6);
    public static final /* synthetic */ r39 i = new r39(7);
    public static final /* synthetic */ r39 j = new r39(8);
    public static final /* synthetic */ r39 k = new r39(9);
    public static final /* synthetic */ r39 l = new r39(10);
    public static final /* synthetic */ r39 m = new r39(11);
    public final /* synthetic */ byte a;

    public /* synthetic */ r39(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.i79
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return null;
            case 1:
                return u39.B;
            case 2:
                return u39.D;
            case 3:
                return u39.C;
            case 4:
                return null;
            case 5:
                return null;
            case 6:
                return null;
            case 7:
                return p49.b(5);
            case 8:
                xoa xoaVar = (xoa) obj;
                int i2 = ima.R;
                String str = xoaVar.a;
                String str2 = xoaVar.b;
                return lv0.m(new StringBuilder(String.valueOf(str).length() + 2 + String.valueOf(str2).length()), str, ": ", str2);
            case 9:
                im6 im6Var = (im6) obj;
                im6Var.getClass();
                return im6Var.getClass().getSimpleName();
            case 10:
                return j99.o(cd2.I(((rpa) obj).o().b, m));
            default:
                tsa tsaVar = tsa.d;
                return Integer.valueOf(((d87) obj).c);
        }
    }
}
