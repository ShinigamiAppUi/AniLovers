package defpackage;

/* loaded from: classes.dex */
public enum ju3 implements pt2 {
    HTTP_METHOD_UNKNOWN(0),
    GET(1),
    PUT(2),
    POST(3),
    DELETE(4),
    HEAD(5),
    PATCH(6),
    OPTIONS(7),
    TRACE(8),
    CONNECT(9);

    public final byte z;

    /* JADX WARN: Multi-variable type inference failed */
    ju3(int i) {
        this.z = i;
    }

    @Override // defpackage.pt2
    public final int a() {
        return this.z;
    }
}
