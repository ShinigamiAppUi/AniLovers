package defpackage;

/* loaded from: classes.dex */
public final class fc9 {
    public final byte a;
    public final boolean b;
    public final boolean c;
    public final /* synthetic */ pd9 d;

    /* JADX WARN: Multi-variable type inference failed */
    public fc9(pd9 pd9Var, int i, boolean z, boolean z2) {
        this.d = pd9Var;
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    public final void a(String str) {
        this.d.f2(this.a, this.b, this.c, str, null, null, null);
    }

    public final void b(String str, Object obj) {
        this.d.f2(this.a, this.b, this.c, str, obj, null, null);
    }

    public final void c(Object obj, Object obj2, String str) {
        this.d.f2(this.a, this.b, this.c, str, obj, obj2, null);
    }

    public final void d(String str, Object obj, Object obj2, Object obj3) {
        this.d.f2(this.a, this.b, this.c, str, obj, obj2, obj3);
    }
}
