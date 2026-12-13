package defpackage;

/* loaded from: classes.dex */
public final class hd9 extends dc9 implements Runnable {
    public u43 G;

    @Override // defpackage.ec9
    public final void f() {
        this.G = null;
    }

    @Override // defpackage.ec9
    public final String g() {
        u43 u43Var = this.G;
        if (u43Var != null) {
            String obj = u43Var.toString();
            return lv0.m(new StringBuilder(obj.length() + 11), "delegate=[", obj, "]");
        }
        return null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        u43 u43Var = this.G;
        if (u43Var != null) {
            m(u43Var);
        }
    }
}
