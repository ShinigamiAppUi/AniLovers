package j$.time.temporal;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final /* synthetic */ class p implements o {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;

    public /* synthetic */ p(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    @Override // j$.time.temporal.o
    public final m e(m mVar) {
        int i;
        int i2;
        byte b = this.a;
        int i3 = this.b;
        switch (b) {
            case 0:
                int g = mVar.g(a.DAY_OF_WEEK);
                if (g != i3) {
                    int i4 = g - i3;
                    if (i4 >= 0) {
                        i = 7 - i4;
                    } else {
                        i = -i4;
                    }
                    return mVar.d(i, b.DAYS);
                }
                return mVar;
            default:
                int g2 = mVar.g(a.DAY_OF_WEEK);
                if (g2 != i3) {
                    int i5 = i3 - g2;
                    if (i5 >= 0) {
                        i2 = 7 - i5;
                    } else {
                        i2 = -i5;
                    }
                    return mVar.a(i2, b.DAYS);
                }
                return mVar;
        }
    }
}
