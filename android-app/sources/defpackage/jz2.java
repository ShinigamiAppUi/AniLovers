package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import java.util.HashMap;
import java.util.HashSet;

/* loaded from: classes.dex */
public abstract class jz2 {
    public int a = -1;
    public int b = -1;
    public String c = null;
    public byte d;
    public HashMap e;

    public void a(HashMap hashMap) {
        throw null;
    }

    public abstract jz2 b();

    public jz2 c(jz2 jz2Var) {
        this.a = jz2Var.a;
        this.b = jz2Var.b;
        this.c = jz2Var.c;
        this.d = jz2Var.d;
        this.e = jz2Var.e;
        return this;
    }

    public abstract void e(Context context, AttributeSet attributeSet);

    public void d(HashSet hashSet) {
    }

    public void f(HashMap hashMap) {
    }
}
