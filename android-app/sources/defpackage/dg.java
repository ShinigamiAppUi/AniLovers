package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class dg implements Iterator {
    public int A;
    public int B;
    public final /* synthetic */ Iterable C;
    public final /* synthetic */ byte z;

    public dg(dk6 dk6Var) {
        this.z = (byte) 3;
        this.C = dk6Var;
        this.A = 0;
        this.B = dk6Var.c();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.z) {
            case 0:
                eg egVar = (eg) this.C;
                if (egVar.z == this.A) {
                    while (true) {
                        int i = this.B;
                        if (i < egVar.z && eg.p(egVar.A[i])) {
                            this.B++;
                        }
                    }
                    if (this.B >= egVar.z) {
                        return false;
                    }
                    return true;
                }
                throw new ConcurrentModificationException("Use Iterator#remove() instead to remove attributes while iterating.");
            case 1:
                if (this.A >= this.B) {
                    return false;
                }
                return true;
            case 2:
                if (this.A >= this.B) {
                    return false;
                }
                return true;
            case 3:
                if (this.A >= this.B) {
                    return false;
                }
                return true;
            case 4:
                if (this.A >= this.B) {
                    return false;
                }
                return true;
            case 5:
                if (this.A >= this.B) {
                    return false;
                }
                return true;
            default:
                if (this.A >= this.B) {
                    return false;
                }
                return true;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.z;
        Iterable iterable = this.C;
        switch (b) {
            case 0:
                eg egVar = (eg) iterable;
                int i = egVar.z;
                if (i == this.A) {
                    int i2 = this.B;
                    if (i2 < i) {
                        cg cgVar = new cg(egVar.A[i2], (String) egVar.B[this.B], egVar);
                        this.B++;
                        return cgVar;
                    }
                    av4.s();
                    return null;
                }
                throw new ConcurrentModificationException("Use Iterator#remove() instead to remove attributes while iterating.");
            case 1:
                int i3 = this.A;
                if (i3 < this.B) {
                    this.A = i3 + 1;
                    return Byte.valueOf(((qx) iterable).f(i3));
                }
                av4.s();
                return null;
            case 2:
                int i4 = this.A;
                if (i4 < this.B) {
                    this.A = i4 + 1;
                    return Byte.valueOf(((rx) iterable).g(i4));
                }
                av4.s();
                return null;
            case 3:
                int i5 = this.A;
                if (i5 < this.B) {
                    this.A = i5 + 1;
                    return Byte.valueOf(((dk6) iterable).b(i5));
                }
                av4.s();
                return null;
            case 4:
                int i6 = this.A;
                if (i6 < this.B) {
                    this.A = i6 + 1;
                    return Byte.valueOf(((nq8) iterable).b(i6));
                }
                av4.s();
                return null;
            case 5:
                int i7 = this.A;
                if (i7 < this.B) {
                    this.A = i7 + 1;
                    return Byte.valueOf(((pca) iterable).c(i7));
                }
                av4.s();
                return null;
            default:
                int i8 = this.A;
                if (i8 < this.B) {
                    this.A = i8 + 1;
                    return Byte.valueOf(((gpa) iterable).c(i8));
                }
                av4.s();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.z) {
            case 0:
                eg egVar = (eg) this.C;
                int i = this.B - 1;
                this.B = i;
                egVar.r(i);
                this.A--;
                return;
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            case 5:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public dg(nq8 nq8Var) {
        this.z = (byte) 4;
        this.C = nq8Var;
        this.A = 0;
        this.B = nq8Var.e();
    }

    public dg(pca pcaVar) {
        this.z = (byte) 5;
        this.C = pcaVar;
        this.A = 0;
        this.B = pcaVar.e();
    }

    public dg(gpa gpaVar) {
        this.z = (byte) 6;
        this.C = gpaVar;
        this.A = 0;
        this.B = gpaVar.e();
    }

    public dg(qx qxVar) {
        this.z = (byte) 1;
        this.C = qxVar;
        this.A = 0;
        this.B = qxVar.size();
    }

    public dg(rx rxVar) {
        this.z = (byte) 2;
        this.C = rxVar;
        this.A = 0;
        this.B = rxVar.size();
    }

    public dg(eg egVar) {
        this.z = (byte) 0;
        this.C = egVar;
        this.A = egVar.z;
        this.B = 0;
    }
}
