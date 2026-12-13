package defpackage;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class ex implements t11 {
    public final Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ex(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // defpackage.t11
    public final Class b() {
        switch (this.z) {
            case 0:
                return ByteBuffer.class;
            default:
                return this.A.getClass();
        }
    }

    @Override // defpackage.t11
    public final void c() {
        byte b = this.z;
    }

    @Override // defpackage.t11
    public final void cancel() {
        byte b = this.z;
    }

    @Override // defpackage.t11
    public final void d(f94 f94Var, s11 s11Var) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                try {
                    s11Var.h(ix.a((File) obj));
                    return;
                } catch (IOException e) {
                    if (Log.isLoggable("ByteBufferFileLoader", 3)) {
                        Log.d("ByteBufferFileLoader", "Failed to obtain ByteBuffer for file", e);
                    }
                    s11Var.g(e);
                    return;
                }
            default:
                s11Var.h(obj);
                return;
        }
    }

    @Override // defpackage.t11
    public final int e() {
        switch (this.z) {
            case 0:
                return 1;
            default:
                return 1;
        }
    }

    private final void a() {
    }

    private final void f() {
    }

    private final void g() {
    }

    private final void h() {
    }
}
