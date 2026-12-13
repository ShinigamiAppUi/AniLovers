package defpackage;

/* loaded from: classes.dex */
public final class bca {
    public Object a;
    public rja b;
    public jma c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        rja rjaVar = this.b;
        if (rjaVar != null) {
            tha thaVar = rjaVar.A;
            thaVar.getClass();
            if (obj == null) {
                obj = maa.F;
            }
            if (maa.E.s(thaVar, null, obj)) {
                maa.b(thaVar);
                this.a = null;
                this.b = null;
                this.c = null;
            }
        }
    }

    public final void finalize() {
        jma jmaVar;
        rja rjaVar = this.b;
        if (rjaVar != null && !rjaVar.A.isDone()) {
            rjaVar.a(new v("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(this.a)), (byte) 5));
        }
        if (!this.d && (jmaVar = this.c) != null) {
            jmaVar.h(null);
        }
    }
}
