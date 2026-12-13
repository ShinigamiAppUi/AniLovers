package defpackage;

import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class z33 implements Iterator {
    public int A;
    public Map.Entry B;
    public final /* synthetic */ AbstractMap D;
    public final /* synthetic */ byte z = 0;
    public Map.Entry C = null;

    public z33(b43 b43Var, byte b) {
        this.D = b43Var;
        this.B = (a43) ((a43) b43Var.D).G;
        this.A = b43Var.B;
    }

    public a43 a() {
        a43 a43Var = (a43) this.B;
        b43 b43Var = (b43) this.D;
        if (a43Var != ((a43) b43Var.D)) {
            if (b43Var.B == this.A) {
                this.B = (a43) a43Var.G;
                this.C = a43Var;
                return a43Var;
            }
            hy.i();
            return null;
        }
        av4.s();
        return null;
    }

    public a43 b() {
        b43 b43Var = (b43) this.D;
        a43 a43Var = (a43) this.B;
        if (a43Var != ((a43) b43Var.D)) {
            if (b43Var.B == this.A) {
                this.B = (a43) a43Var.G;
                this.C = a43Var;
                return a43Var;
            }
            hy.i();
            return null;
        }
        av4.s();
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.z;
        AbstractMap abstractMap = this.D;
        switch (b) {
            case 0:
                if (((a43) this.B) == ((a43) ((b43) abstractMap).D)) {
                    return false;
                }
                return true;
            default:
                if (((a43) this.B) == ((a43) ((b43) abstractMap).D)) {
                    return false;
                }
                return true;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.z;
        AbstractMap abstractMap = this.D;
        switch (b) {
            case 0:
                b43 b43Var = (b43) abstractMap;
                a43 a43Var = (a43) this.C;
                if (a43Var != null) {
                    b43Var.d(a43Var, true);
                    this.C = null;
                    this.A = b43Var.B;
                    return;
                }
                av4.r();
                return;
            default:
                a43 a43Var2 = (a43) this.C;
                if (a43Var2 != null) {
                    b43 b43Var2 = (b43) abstractMap;
                    b43Var2.i(a43Var2, true);
                    this.C = null;
                    this.A = b43Var2.B;
                    return;
                }
                av4.r();
                return;
        }
    }

    public z33(b43 b43Var) {
        this.D = b43Var;
        this.B = (a43) ((a43) b43Var.D).G;
        this.A = b43Var.B;
    }
}
