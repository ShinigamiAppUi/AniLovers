package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class de8 extends cd2 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ String e;
    public final /* synthetic */ ie8 f;

    public de8(ie8 ie8Var, String str, byte b) {
        this.d = b;
        switch (b) {
            case 1:
                this.e = str;
                Objects.requireNonNull(ie8Var);
                this.f = ie8Var;
                return;
            default:
                this.e = str;
                Objects.requireNonNull(ie8Var);
                this.f = ie8Var;
                return;
        }
    }

    @Override // defpackage.cd2
    public final void r(p53 p53Var) {
        byte b = this.d;
        ie8 ie8Var = this.f;
        switch (b) {
            case 0:
                ie8Var.y4(ie8.B4(p53Var));
                return;
            default:
                ie8Var.y4(ie8.B4(p53Var));
                return;
        }
    }

    @Override // defpackage.cd2
    public final /* bridge */ /* synthetic */ void s(Object obj) {
        switch (this.d) {
            case 0:
                this.f.x4(this.e, (t87) obj);
                return;
            default:
                this.f.x4(this.e, (qp7) obj);
                return;
        }
    }
}
