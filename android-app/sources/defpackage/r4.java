package defpackage;

/* loaded from: classes.dex */
public final class r4 implements vd4 {
    public final Object z;

    public /* synthetic */ r4(Object obj) {
        this.z = obj;
    }

    public static r4 a(Object obj) {
        if (obj != null) {
            return new r4(obj);
        }
        js3.v("instance cannot be null");
        return null;
    }

    @Override // defpackage.wd4
    public Object get() {
        return this.z;
    }
}
