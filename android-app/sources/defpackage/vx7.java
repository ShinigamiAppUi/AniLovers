package defpackage;

import android.content.Context;
import java.util.HashSet;

/* loaded from: classes.dex */
public final class vx7 implements oy9 {
    public final /* synthetic */ byte a;
    public final h08 b;
    public final sy9 c;

    public vx7(ny9 ny9Var, h08 h08Var) {
        this.a = (byte) 2;
        this.c = ny9Var;
        this.b = h08Var;
    }

    @Override // defpackage.sy9
    public final /* bridge */ /* synthetic */ Object d() {
        byte b = this.a;
        h08 h08Var = this.b;
        sy9 sy9Var = this.c;
        switch (b) {
            case 0:
                return new ux7(h08Var.a(), ((sv7) sy9Var).d());
            case 1:
                return new y58(h08Var.a(), (fu8) sy9Var.d());
            default:
                return new u58((Context) sy9Var.d(), new HashSet(), h08Var.a());
        }
    }

    public /* synthetic */ vx7(h08 h08Var, sy9 sy9Var, byte b) {
        this.a = b;
        this.b = h08Var;
        this.c = sy9Var;
    }
}
