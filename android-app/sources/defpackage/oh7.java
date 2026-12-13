package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class oh7 extends uk6 {
    public final dla A;
    public final String B;
    public final wm7 C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oh7(Context context, String str, String str2, wm7 wm7Var) {
        super((byte) 9);
        String E = aka.B.c.E(context, str);
        this.A = new dla(context, E);
        this.B = str2;
        this.C = wm7Var;
    }

    @Override // defpackage.uk6
    public final void w1() {
        String str = this.B;
        wm7 wm7Var = this.C;
        dla dlaVar = this.A;
        if (wm7Var != null) {
            new lm0((k8a) wm7Var.A, dlaVar, dr7.e, null, null, (byte) 29).Z(str);
        } else {
            dlaVar.a(str, null);
        }
    }
}
