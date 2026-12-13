package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* loaded from: classes.dex */
public final class wp4 implements jd5, id5 {
    public static final TreeMap H = new TreeMap();
    public volatile String A;
    public final long[] B;
    public final double[] C;
    public final String[] D;
    public final byte[][] E;
    public final int[] F;
    public boolean G;
    public final boolean z;

    /* JADX WARN: Multi-variable type inference failed */
    public wp4(int i) {
        this.z = i;
        int i2 = i + 1;
        this.F = new int[i2];
        this.B = new long[i2];
        this.C = new double[i2];
        this.D = new String[i2];
        this.E = new byte[i2];
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final wp4 a(int i, String str) {
        TreeMap treeMap = H;
        synchronized (treeMap) {
            Map.Entry ceilingEntry = treeMap.ceilingEntry(Integer.valueOf(i));
            if (ceilingEntry != null) {
                treeMap.remove(ceilingEntry.getKey());
                wp4 wp4Var = (wp4) ceilingEntry.getValue();
                wp4Var.getClass();
                wp4Var.A = str;
                wp4Var.G = i;
                return wp4Var;
            }
            wp4 wp4Var2 = new wp4(i);
            wp4Var2.A = str;
            wp4Var2.G = i;
            return wp4Var2;
        }
    }

    @Override // defpackage.id5
    public final void c(int i, long j) {
        this.F[i] = 2;
        this.B[i] = j;
    }

    @Override // defpackage.id5
    public final void d(int i) {
        this.F[i] = 1;
    }

    @Override // defpackage.jd5
    public final String f() {
        String str = this.A;
        if (str != null) {
            return str;
        }
        yh.h("Required value was null.");
        return null;
    }

    @Override // defpackage.id5
    public final void g(int i, String str) {
        str.getClass();
        this.F[i] = 4;
        this.D[i] = str;
    }

    @Override // defpackage.id5
    public final void h(int i, double d) {
        this.F[i] = 3;
        this.C[i] = d;
    }

    public final void i() {
        TreeMap treeMap = H;
        synchronized (treeMap) {
            treeMap.put(Integer.valueOf(this.z ? 1 : 0), this);
            if (treeMap.size() > 15) {
                int size = treeMap.size() - 10;
                Iterator it = treeMap.descendingKeySet().iterator();
                it.getClass();
                while (true) {
                    int i = size - 1;
                    if (size <= 0) {
                        break;
                    }
                    it.next();
                    it.remove();
                    size = i;
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [boolean] */
    @Override // defpackage.jd5
    public final void p(id5 id5Var) {
        ?? r0 = this.G;
        if (1 <= r0) {
            int i = 1;
            while (true) {
                int i2 = this.F[i];
                if (i2 != 1) {
                    if (i2 != 2) {
                        if (i2 != 3) {
                            if (i2 != 4) {
                                if (i2 == 5) {
                                    byte[] bArr = this.E[i];
                                    if (bArr != null) {
                                        id5Var.s(i, bArr);
                                    } else {
                                        yh.l("Required value was null.");
                                        return;
                                    }
                                }
                            } else {
                                String str = this.D[i];
                                if (str != null) {
                                    id5Var.g(i, str);
                                } else {
                                    yh.l("Required value was null.");
                                    return;
                                }
                            }
                        } else {
                            id5Var.h(i, this.C[i]);
                        }
                    } else {
                        id5Var.c(i, this.B[i]);
                    }
                } else {
                    id5Var.d(i);
                }
                if (i != r0) {
                    i++;
                } else {
                    return;
                }
            }
        }
    }

    @Override // defpackage.id5
    public final void s(int i, byte[] bArr) {
        this.F[i] = 5;
        this.E[i] = bArr;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
