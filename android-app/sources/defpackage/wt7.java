package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class wt7 implements pu7 {
    public final /* synthetic */ j97 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ wt7(j97 j97Var, byte b) {
        this.z = b;
        this.A = j97Var;
    }

    @Override // defpackage.pu7
    public final void p(String str, int i, String str2, boolean z) {
        byte b = this.z;
        j97 j97Var = this.A;
        switch (b) {
            case 0:
                j97Var.c();
                return;
            default:
                if (z) {
                    j97Var.c();
                    return;
                }
                int length = String.valueOf(i).length();
                StringBuilder sb = new StringBuilder(length + 58 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
                lv0.y(sb, "Image Web View failed to load. Error code: ", i, ", Description: ", str);
                j97Var.b(new ne8(1, rl0.n(sb, ", Failing URL: ", str2)));
                return;
        }
    }
}
