package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* loaded from: classes.dex */
public abstract class uv7 implements iv7 {
    public dt7 b;
    public dt7 c;
    public dt7 d;
    public dt7 e;
    public ByteBuffer f;
    public ByteBuffer g;
    public boolean h;

    public uv7() {
        ByteBuffer byteBuffer = iv7.a;
        this.f = byteBuffer;
        this.g = byteBuffer;
        dt7 dt7Var = dt7.e;
        this.d = dt7Var;
        this.e = dt7Var;
        this.b = dt7Var;
        this.c = dt7Var;
    }

    @Override // defpackage.iv7
    public final void a(cu7 cu7Var) {
        this.g = iv7.a;
        this.h = false;
        this.b = this.d;
        this.c = this.e;
        m();
    }

    @Override // defpackage.iv7
    public final void b() {
        this.h = true;
        l();
    }

    @Override // defpackage.iv7
    public ByteBuffer c() {
        ByteBuffer byteBuffer = this.g;
        this.g = iv7.a;
        return byteBuffer;
    }

    @Override // defpackage.iv7
    public boolean e() {
        if (this.e != dt7.e) {
            return true;
        }
        return false;
    }

    @Override // defpackage.iv7
    public boolean f() {
        if (this.h && this.g == iv7.a) {
            return true;
        }
        return false;
    }

    @Override // defpackage.iv7
    public final dt7 g(dt7 dt7Var) {
        this.d = dt7Var;
        this.e = k(dt7Var);
        if (e()) {
            return this.e;
        }
        return dt7.e;
    }

    @Override // defpackage.iv7
    public final void h() {
        ByteBuffer byteBuffer = iv7.a;
        this.g = byteBuffer;
        this.h = false;
        this.f = byteBuffer;
        dt7 dt7Var = dt7.e;
        this.d = dt7Var;
        this.e = dt7Var;
        this.b = dt7Var;
        this.c = dt7Var;
        n();
    }

    public final ByteBuffer j(int i) {
        if (this.f.capacity() < i) {
            this.f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f.clear();
        }
        ByteBuffer byteBuffer = this.f;
        this.g = byteBuffer;
        return byteBuffer;
    }

    public dt7 k(dt7 dt7Var) {
        if (dt7Var.c == 2) {
            if (dt7Var.a == -1) {
                return dt7.e;
            }
            return dt7Var;
        }
        throw new tu7("Unhandled input format:", dt7Var);
    }

    public void l() {
    }

    public void m() {
    }

    public void n() {
    }
}
