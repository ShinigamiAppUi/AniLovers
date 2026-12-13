package defpackage;

import java.io.InputStream;

/* loaded from: classes.dex */
public final class ls2 implements a21 {
    public final i93 a;

    public ls2(i93 i93Var) {
        this.a = i93Var;
    }

    @Override // defpackage.a21
    public final b21 a(Object obj) {
        return new cu3((InputStream) obj, this.a);
    }

    @Override // defpackage.a21
    public final Class b() {
        return InputStream.class;
    }
}
