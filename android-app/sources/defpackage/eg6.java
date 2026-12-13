package defpackage;

/* loaded from: classes.dex */
public final class eg6 {
    public final d87 a;
    public final int[] b;

    public eg6(d87 d87Var, int[] iArr) {
        if (iArr.length == 0) {
            cd2.O("ETSDefinition", "Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.a = d87Var;
        this.b = iArr;
    }
}
