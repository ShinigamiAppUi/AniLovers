package defpackage;

/* loaded from: classes.dex */
public final class ik1 implements mr2 {
    public final boolean z;

    public ik1(boolean z) {
        this.z = z;
    }

    @Override // defpackage.mr2
    public final boolean a() {
        return this.z;
    }

    @Override // defpackage.mr2
    public final cv3 c() {
        return null;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Empty{");
        if (this.z) {
            str = "Active";
        } else {
            str = "New";
        }
        sb.append(str);
        sb.append('}');
        return sb.toString();
    }
}
