package defpackage;

import android.view.MenuInflater;
import android.view.View;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* loaded from: classes.dex */
public abstract class w3 {
    public Object A;
    public boolean z;

    public abstract void a();

    public abstract View b();

    public abstract hl3 c();

    public abstract MenuInflater d();

    public abstract CharSequence e();

    public abstract CharSequence f();

    public abstract void g();

    public abstract boolean h();

    public abstract void j(View view);

    public abstract void k(int i);

    public abstract void l(CharSequence charSequence);

    public abstract void m(int i);

    public abstract void n(CharSequence charSequence);

    public abstract void o(boolean z);

    public abstract int[] p(int[] iArr, int i);

    public abstract int q();

    public ByteBuffer r(int i, byte[] bArr) {
        int[] p = p(nh9.c(bArr), i);
        int[] iArr = (int[]) p.clone();
        nh9.a(iArr);
        for (int i2 = 0; i2 < 16; i2++) {
            p[i2] = p[i2] + iArr[i2];
        }
        ByteBuffer order = ByteBuffer.allocate(64).order(ByteOrder.LITTLE_ENDIAN);
        order.asIntBuffer().put(p, 0, 16);
        return order;
    }
}
