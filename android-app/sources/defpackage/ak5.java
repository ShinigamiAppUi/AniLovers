package defpackage;

/* loaded from: classes.dex */
public final class ak5 extends bk5 {
    @Override // defpackage.bk5, defpackage.dk5
    /* renamed from: p */
    public final bk5 g() {
        super.g();
        this.g = null;
        return this;
    }

    public final String toString() {
        String str;
        if (this.f) {
            str = "/>";
        } else {
            str = ">";
        }
        eg egVar = this.g;
        if (egVar != null && egVar.size() > 0) {
            return "<" + q() + " " + this.g.toString() + str;
        }
        return "<" + q() + str;
    }
}
