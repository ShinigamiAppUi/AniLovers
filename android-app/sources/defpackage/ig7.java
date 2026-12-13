package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ig7 implements tc9 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sx7 b;
    public final /* synthetic */ String c;

    public /* synthetic */ ig7(sx7 sx7Var, String str, byte b) {
        this.a = b;
        this.b = sx7Var;
        this.c = str;
    }

    @Override // defpackage.tc9
    public final u43 k(Object obj) {
        byte b = this.a;
        String str = this.c;
        sx7 sx7Var = this.b;
        switch (b) {
            case 0:
                String str2 = (String) obj;
                bg7 bg7Var = jg7.a;
                if (((Boolean) b47.e.c.a(xb7.Cb)).booleanValue() && sx7Var != null && sx7.b(str)) {
                    return sx7Var.a(str2, w17.g.e);
                }
                return dl6.r(str2);
            default:
                sx7Var.e.a(new rx7(sx7Var, (Throwable) obj, (byte) 0));
                return dl6.r(str);
        }
    }
}
