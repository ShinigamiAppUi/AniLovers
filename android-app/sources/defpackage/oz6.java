package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class oz6 extends cy9 {
    public final /* synthetic */ byte H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oz6(String str, byte b) {
        super(str);
        this.H = b;
    }

    @Override // defpackage.cy9
    public final void c(ByteBuffer byteBuffer) {
        switch (this.H) {
            case 0:
                byteBuffer.position(byteBuffer.remaining() + byteBuffer.position());
                return;
            default:
                return;
        }
    }

    private final void e(ByteBuffer byteBuffer) {
    }
}
