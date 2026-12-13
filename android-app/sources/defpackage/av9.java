package defpackage;

import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class av9 extends ht9 {
    public static final int[] G = {1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89, 144, 233, 377, 610, 987, 1597, 2584, 4181, 6765, 10946, 17711, 28657, 46368, 75025, 121393, 196418, 317811, 514229, 832040, 1346269, 2178309, 3524578, 5702887, 9227465, 14930352, 24157817, 39088169, 63245986, 102334155, 165580141, 267914296, 433494437, 701408733, 1134903170, 1836311903, Integer.MAX_VALUE};
    public final int B;
    public final ht9 C;
    public final ht9 D;
    public final int E;
    public final int F;

    public av9(ht9 ht9Var, ht9 ht9Var2) {
        this.C = ht9Var;
        this.D = ht9Var2;
        int g = ht9Var.g();
        this.E = g;
        this.B = ht9Var2.g() + g;
        this.F = Math.max(ht9Var.r(), ht9Var2.r()) + 1;
    }

    public static int y(int i) {
        if (i >= 47) {
            return Integer.MAX_VALUE;
        }
        return G[i];
    }

    @Override // defpackage.ht9
    public final byte f(int i) {
        int i2 = this.E;
        if (i < i2) {
            return this.C.f(i);
        }
        return this.D.f(i - i2);
    }

    @Override // defpackage.ht9
    public final int g() {
        return this.B;
    }

    @Override // defpackage.ht9
    public final ht9 h(int i, int i2) {
        return i(i, i2);
    }

    @Override // defpackage.ht9
    public final ht9 i(int i, int i2) {
        int i3 = this.B;
        int c = ht9.c(i, i2, i3);
        if (c == 0) {
            return ht9.A;
        }
        if (c == i3) {
            return this;
        }
        ht9 ht9Var = this.C;
        int i4 = this.E;
        if (i2 <= i4) {
            return ht9Var.h(i, i2);
        }
        int i5 = i2 - i4;
        ht9 ht9Var2 = this.D;
        if (i >= i4) {
            return ht9Var2.h(i - i4, i5);
        }
        return new av9(ht9Var.h(i, ht9Var.g()), ht9Var2.h(0, i5));
    }

    @Override // defpackage.ht9, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new yu9(this);
    }

    @Override // defpackage.ht9
    public final void j(int i, int i2, int i3, byte[] bArr) {
        int i4 = i + i3;
        ht9 ht9Var = this.C;
        int i5 = this.E;
        if (i4 <= i5) {
            ht9Var.j(i, i2, i3, bArr);
            return;
        }
        ht9 ht9Var2 = this.D;
        if (i >= i5) {
            ht9Var2.j(i - i5, i2, i3, bArr);
            return;
        }
        int i6 = i5 - i;
        ht9Var.j(i, i2, i6, bArr);
        ht9Var2.j(0, i2 + i6, i3 - i6, bArr);
    }

    @Override // defpackage.ht9
    public final void l(ot9 ot9Var) {
        this.C.l(ot9Var);
        this.D.l(ot9Var);
    }

    @Override // defpackage.ht9
    public final boolean n(ht9 ht9Var) {
        boolean y;
        zu9 zu9Var = new zu9(this);
        et9 next = zu9Var.next();
        zu9 zu9Var2 = new zu9(ht9Var);
        et9 next2 = zu9Var2.next();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int g = next.g() - i;
            int g2 = next2.g() - i2;
            int min = Math.min(g, g2);
            if (i == 0) {
                y = next.y(next2, i2, min);
            } else {
                y = next2.y(next, i, min);
            }
            if (!y) {
                return false;
            }
            i3 += min;
            int i4 = this.B;
            if (i3 >= i4) {
                if (i3 == i4) {
                    return true;
                }
                av4.r();
                return false;
            }
            if (min == g) {
                i = 0;
                next = zu9Var.next();
            } else {
                i += min;
                next = next;
            }
            if (min == g2) {
                next2 = zu9Var2.next();
                i2 = 0;
            } else {
                i2 += min;
            }
        }
    }

    @Override // defpackage.ht9
    public final int p(int i, int i2, int i3) {
        int i4 = i2 + i3;
        ht9 ht9Var = this.C;
        int i5 = this.E;
        if (i4 <= i5) {
            return ht9Var.p(i, i2, i3);
        }
        ht9 ht9Var2 = this.D;
        if (i2 >= i5) {
            return ht9Var2.p(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return ht9Var2.p(ht9Var.p(i, i2, i6), 0, i3 - i6);
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [java.io.InputStream, ju9] */
    @Override // defpackage.ht9
    public final x1 q() {
        boolean z;
        ArrayList arrayList = new ArrayList();
        ArrayDeque arrayDeque = new ArrayDeque(this.F);
        arrayDeque.push(this);
        ht9 ht9Var = this.C;
        while (ht9Var instanceof av9) {
            av9 av9Var = (av9) ht9Var;
            arrayDeque.push(av9Var);
            ht9Var = av9Var.C;
        }
        et9 et9Var = (et9) ht9Var;
        while (true) {
            if (et9Var != null) {
                z = true;
            } else {
                z = false;
            }
            if (z) {
                et9 et9Var2 = null;
                if (et9Var == null) {
                    av4.s();
                    return null;
                }
                while (true) {
                    if (!arrayDeque.isEmpty()) {
                        ht9 ht9Var2 = ((av9) arrayDeque.pop()).D;
                        while (ht9Var2 instanceof av9) {
                            av9 av9Var2 = (av9) ht9Var2;
                            arrayDeque.push(av9Var2);
                            ht9Var2 = av9Var2.C;
                        }
                        et9 et9Var3 = (et9) ht9Var2;
                        if (et9Var3.g() != 0) {
                            et9Var2 = et9Var3;
                            break;
                        }
                    } else {
                        break;
                    }
                }
                arrayList.add(et9Var.k());
                et9Var = et9Var2;
            } else {
                ?? inputStream = new InputStream();
                inputStream.z = arrayList.iterator();
                inputStream.B = 0;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    inputStream.B++;
                }
                inputStream.C = -1;
                if (!inputStream.a()) {
                    inputStream.A = fu9.b;
                    inputStream.D = 0;
                }
                return new lt9(inputStream);
            }
        }
    }

    @Override // defpackage.ht9
    public final int r() {
        return this.F;
    }

    @Override // defpackage.ht9
    public final boolean s() {
        if (this.B >= y(this.F)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.ht9
    /* renamed from: u */
    public final xu5 iterator() {
        return new yu9(this);
    }
}
