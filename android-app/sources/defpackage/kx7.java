package defpackage;

/* loaded from: classes.dex */
public final class kx7 extends Throwable {
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kx7(String str, byte b) {
        super(str);
        this.z = b;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        byte b = this.z;
        return this;
    }
}
