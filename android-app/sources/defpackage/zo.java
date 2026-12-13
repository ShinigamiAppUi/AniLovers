package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* loaded from: classes.dex */
public abstract class zo implements mh {
    public ih b;
    public ih c;
    public ih d;
    public ih e;
    public ByteBuffer f;
    public ByteBuffer g;
    public boolean h;

    public zo() {
        ByteBuffer byteBuffer = mh.a;
        this.f = byteBuffer;
        this.g = byteBuffer;
        ih ihVar = ih.e;
        this.d = ihVar;
        this.e = ihVar;
        this.b = ihVar;
        this.c = ihVar;
    }

    @Override // defpackage.mh
    public boolean a() {
        if (this.e != ih.e) {
            return true;
        }
        return false;
    }

    @Override // defpackage.mh
    public boolean b() {
        if (this.h && this.g == mh.a) {
            return true;
        }
        return false;
    }

    @Override // defpackage.mh
    public ByteBuffer c() {
        ByteBuffer byteBuffer = this.g;
        this.g = mh.a;
        return byteBuffer;
    }

    @Override // defpackage.mh
    public final void d(kh khVar) {
        this.g = mh.a;
        this.h = false;
        this.b = this.d;
        this.c = this.e;
        j();
    }

    @Override // defpackage.mh
    public final ih f(ih ihVar) {
        this.d = ihVar;
        this.e = i(ihVar);
        if (a()) {
            return this.e;
        }
        return ih.e;
    }

    @Override // defpackage.mh
    public final void g() {
        this.h = true;
        k();
    }

    public ih i(ih ihVar) {
        if (ihVar.c == 2) {
            if (ihVar.a == -1) {
                return ih.e;
            }
            return ihVar;
        }
        throw new lh(ihVar);
    }

    public final ByteBuffer m(int i) {
        if (this.f.capacity() < i) {
            this.f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f.clear();
        }
        ByteBuffer byteBuffer = this.f;
        this.g = byteBuffer;
        return byteBuffer;
    }

    @Override // defpackage.mh
    public final void reset() {
        ByteBuffer byteBuffer = mh.a;
        this.g = byteBuffer;
        this.h = false;
        this.f = byteBuffer;
        ih ihVar = ih.e;
        this.d = ihVar;
        this.e = ihVar;
        this.b = ihVar;
        this.c = ihVar;
        l();
    }

    public void j() {
    }

    public void k() {
    }

    public void l() {
    }
}
