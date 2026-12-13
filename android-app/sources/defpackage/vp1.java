package defpackage;

/* loaded from: classes.dex */
public final class vp1 {
    public final to5 a;
    public final int[] b;

    public vp1(int i, to5 to5Var, int[] iArr) {
        if (iArr.length == 0) {
            z13.j("ETSDefinition", "Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.a = to5Var;
        this.b = iArr;
    }
}
