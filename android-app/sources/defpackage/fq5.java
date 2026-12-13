package defpackage;

/* loaded from: classes.dex */
public abstract class fq5 implements Cloneable {
    public aq5 z = uu3.A;

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final fq5 clone() {
        try {
            return (fq5) super.clone();
        } catch (CloneNotSupportedException e) {
            yf2.r(e);
            return null;
        }
    }

    public boolean equals(Object obj) {
        if (obj instanceof fq5) {
            return this.z.equals(((fq5) obj).z);
        }
        return false;
    }
}
