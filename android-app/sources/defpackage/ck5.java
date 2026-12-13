package defpackage;

/* loaded from: classes.dex */
public final class ck5 extends bk5 {
    public boolean t;

    @Override // defpackage.bk5
    /* renamed from: p */
    public final /* bridge */ /* synthetic */ bk5 g() {
        g();
        return this;
    }

    @Override // defpackage.bk5, defpackage.dk5
    /* renamed from: r, reason: merged with bridge method [inline-methods] */
    public final void g() {
        super.g();
        this.t = true;
    }

    public final String toString() {
        String str;
        String str2;
        boolean z = this.t;
        if (z) {
            str = "<!";
        } else {
            str = "<?";
        }
        if (z) {
            str2 = ">";
        } else {
            str2 = "?>";
        }
        eg egVar = this.g;
        if (egVar != null && egVar.size() > 0) {
            return str + q() + " " + this.g.toString() + str2;
        }
        return str + q() + str2;
    }
}
