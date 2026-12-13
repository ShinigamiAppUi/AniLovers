package defpackage;

import java.util.List;
import java.util.Set;

/* loaded from: classes.dex */
public final class wv4 implements vv4, my {
    public final vv4 a;
    public final String b;
    public final Set c;

    public wv4(vv4 vv4Var) {
        vv4Var.getClass();
        this.a = vv4Var;
        this.b = vv4Var.a() + '?';
        this.c = bb5.d(vv4Var);
    }

    @Override // defpackage.vv4
    public final String a() {
        return this.b;
    }

    @Override // defpackage.my
    public final Set b() {
        return this.c;
    }

    @Override // defpackage.vv4
    public final boolean c() {
        return true;
    }

    @Override // defpackage.vv4
    public final int d(String str) {
        str.getClass();
        return this.a.d(str);
    }

    @Override // defpackage.vv4
    public final dl6 e() {
        return this.a.e();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wv4)) {
            return false;
        }
        if (lu2.b(this.a, ((wv4) obj).a)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.vv4
    public final int f() {
        return this.a.f();
    }

    @Override // defpackage.vv4
    public final String g(int i) {
        return this.a.g(i);
    }

    @Override // defpackage.vv4
    public final List getAnnotations() {
        return this.a.getAnnotations();
    }

    @Override // defpackage.vv4
    public final boolean h() {
        return this.a.h();
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    @Override // defpackage.vv4
    public final List i(int i) {
        return this.a.i(i);
    }

    @Override // defpackage.vv4
    public final vv4 j(int i) {
        return this.a.j(i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append('?');
        return sb.toString();
    }
}
