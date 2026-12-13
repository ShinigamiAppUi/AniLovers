package defpackage;

import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;

/* loaded from: classes.dex */
public final class vn0 extends od5 implements o82 {
    public final /* synthetic */ FileChannel A;
    public final /* synthetic */ byte[] B;
    public final /* synthetic */ long C;
    public final /* synthetic */ int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vn0(int i, FileChannel fileChannel, byte[] bArr, long j, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = i;
        this.A = fileChannel;
        this.B = bArr;
        this.C = j;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new vn0(this.z, this.A, this.B, this.C, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        vn0 vn0Var = (vn0) create((cw0) obj, (wu0) obj2);
        qu5 qu5Var = qu5.a;
        vn0Var.invokeSuspend(qu5Var);
        return qu5Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        bd2.l(obj);
        int i = 0;
        while (true) {
            int i2 = this.z;
            if (i < i2) {
                int read = this.A.read(ByteBuffer.wrap(this.B, i, i2 - i), this.C + i);
                if (read >= 0) {
                    i += read;
                } else {
                    throw new Exception("Video tidak bisa dibaca");
                }
            } else {
                return qu5.a;
            }
        }
    }
}
