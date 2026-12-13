package defpackage;

/* loaded from: classes.dex */
public final class ro0 implements wu0 {
    public static final ro0 A = new ro0(0);
    public static final ro0 B = new ro0(1);
    public final /* synthetic */ byte z;

    public /* synthetic */ ro0(byte b) {
        this.z = b;
    }

    @Override // defpackage.wu0
    public final pv0 getContext() {
        switch (this.z) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return lk1.z;
        }
    }

    @Override // defpackage.wu0
    public final void resumeWith(Object obj) {
        switch (this.z) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    public String toString() {
        switch (this.z) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }

    private final void a(Object obj) {
    }
}
