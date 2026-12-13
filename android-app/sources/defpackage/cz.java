package defpackage;

/* loaded from: classes.dex */
public final class cz {
    public Object a;
    public ez b;
    public hn4 c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        ez ezVar = this.b;
        if (ezVar != null && ezVar.A.j(obj)) {
            this.a = null;
            this.b = null;
            this.c = null;
        }
    }

    public final void b(Throwable th) {
        this.d = true;
        ez ezVar = this.b;
        if (ezVar != null && ezVar.A.k(th)) {
            this.a = null;
            this.b = null;
            this.c = null;
        }
    }

    public final void finalize() {
        hn4 hn4Var;
        ez ezVar = this.b;
        if (ezVar != null) {
            dz dzVar = ezVar.A;
            if (!dzVar.isDone()) {
                dzVar.k(new v("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.a, (byte) 3));
            }
        }
        if (!this.d && (hn4Var = this.c) != null) {
            hn4Var.j(null);
        }
    }
}
