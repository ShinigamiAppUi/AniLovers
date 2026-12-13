package defpackage;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class b43 extends AbstractMap implements Serializable {
    public int A;
    public int B;
    public Map.Entry C;
    public final Map.Entry D;
    public AbstractSet E;
    public AbstractSet F;
    public final /* synthetic */ byte z;

    public b43(byte b) {
        this.z = b;
        switch (b) {
            case 1:
                this.A = 0;
                this.B = 0;
                this.D = new a43((byte) 1);
                return;
            default:
                this.A = 0;
                this.B = 0;
                this.D = new a43((byte) 0);
                return;
        }
    }

    public a43 a(Object obj, boolean z) {
        int i;
        a43 a43Var;
        Map.Entry entry;
        a43 a43Var2 = (a43) this.C;
        if (a43Var2 != null) {
            Comparable comparable = (Comparable) obj;
            while (true) {
                comparable.getClass();
                i = comparable.compareTo(a43Var2.A);
                if (i == 0) {
                    return a43Var2;
                }
                if (i < 0) {
                    entry = a43Var2.E;
                } else {
                    entry = a43Var2.F;
                }
                a43 a43Var3 = (a43) entry;
                if (a43Var3 == null) {
                    break;
                }
                a43Var2 = a43Var3;
            }
        } else {
            i = 0;
        }
        if (!z) {
            return null;
        }
        a43 a43Var4 = (a43) this.D;
        if (a43Var2 == null) {
            if (obj instanceof Comparable) {
                a43Var = new a43(a43Var2, obj, a43Var4, (a43) a43Var4.H);
                this.C = a43Var;
            } else {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
        } else {
            a43 a43Var5 = new a43(a43Var2, obj, a43Var4, (a43) a43Var4.H);
            if (i < 0) {
                a43Var2.E = a43Var5;
            } else {
                a43Var2.F = a43Var5;
            }
            b(a43Var2, true);
            a43Var = a43Var5;
        }
        this.A++;
        this.B++;
        return a43Var;
    }

    public void b(a43 a43Var, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        while (a43Var != null) {
            a43 a43Var2 = (a43) a43Var.E;
            a43 a43Var3 = (a43) a43Var.F;
            int i5 = 0;
            if (a43Var2 != null) {
                i = a43Var2.C;
            } else {
                i = 0;
            }
            if (a43Var3 != null) {
                i2 = a43Var3.C;
            } else {
                i2 = 0;
            }
            int i6 = i - i2;
            if (i6 == -2) {
                a43 a43Var4 = (a43) a43Var3.E;
                a43 a43Var5 = (a43) a43Var3.F;
                if (a43Var5 != null) {
                    i4 = a43Var5.C;
                } else {
                    i4 = 0;
                }
                if (a43Var4 != null) {
                    i5 = a43Var4.C;
                }
                int i7 = i5 - i4;
                if (i7 != -1 && (i7 != 0 || z)) {
                    g(a43Var3);
                    f(a43Var);
                } else {
                    f(a43Var);
                }
                if (z) {
                    return;
                }
            } else if (i6 == 2) {
                a43 a43Var6 = (a43) a43Var2.E;
                a43 a43Var7 = (a43) a43Var2.F;
                if (a43Var7 != null) {
                    i3 = a43Var7.C;
                } else {
                    i3 = 0;
                }
                if (a43Var6 != null) {
                    i5 = a43Var6.C;
                }
                int i8 = i5 - i3;
                if (i8 != 1 && (i8 != 0 || z)) {
                    f(a43Var2);
                    g(a43Var);
                } else {
                    g(a43Var);
                }
                if (z) {
                    return;
                }
            } else if (i6 == 0) {
                a43Var.C = i + 1;
                if (z) {
                    return;
                }
            } else {
                a43Var.C = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            a43Var = (a43) a43Var.D;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        byte b = this.z;
        Map.Entry entry = this.D;
        switch (b) {
            case 0:
                this.C = null;
                this.A = 0;
                this.B++;
                a43 a43Var = (a43) entry;
                a43Var.H = a43Var;
                a43Var.G = a43Var;
                return;
            default:
                this.C = null;
                this.A = 0;
                this.B++;
                a43 a43Var2 = (a43) entry;
                a43Var2.H = a43Var2;
                a43Var2.G = a43Var2;
                return;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        a43 a43Var = null;
        switch (this.z) {
            case 0:
                if (obj != null) {
                    try {
                        a43Var = a(obj, false);
                    } catch (ClassCastException unused) {
                    }
                }
                if (a43Var != null) {
                    return true;
                }
                return false;
            default:
                if (obj != null) {
                    try {
                        a43Var = h(obj, false);
                    } catch (ClassCastException unused2) {
                    }
                }
                if (a43Var != null) {
                    return true;
                }
                return false;
        }
    }

    public void d(a43 a43Var, boolean z) {
        a43 a43Var2;
        a43 a43Var3;
        int i;
        if (z) {
            a43 a43Var4 = (a43) a43Var.H;
            a43Var4.G = (a43) a43Var.G;
            ((a43) a43Var.G).H = a43Var4;
        }
        a43 a43Var5 = (a43) a43Var.E;
        a43 a43Var6 = (a43) a43Var.F;
        a43 a43Var7 = (a43) a43Var.D;
        int i2 = 0;
        if (a43Var5 != null && a43Var6 != null) {
            if (a43Var5.C > a43Var6.C) {
                Map.Entry entry = a43Var5.F;
                while (true) {
                    a43 a43Var8 = (a43) entry;
                    a43Var3 = a43Var5;
                    a43Var5 = a43Var8;
                    if (a43Var5 == null) {
                        break;
                    } else {
                        entry = a43Var5.F;
                    }
                }
            } else {
                Map.Entry entry2 = a43Var6.E;
                while (true) {
                    a43Var2 = a43Var6;
                    a43Var6 = (a43) entry2;
                    if (a43Var6 == null) {
                        break;
                    } else {
                        entry2 = a43Var6.E;
                    }
                }
                a43Var3 = a43Var2;
            }
            d(a43Var3, false);
            a43 a43Var9 = (a43) a43Var.E;
            if (a43Var9 != null) {
                i = a43Var9.C;
                a43Var3.E = a43Var9;
                a43Var9.D = a43Var3;
                a43Var.E = null;
            } else {
                i = 0;
            }
            a43 a43Var10 = (a43) a43Var.F;
            if (a43Var10 != null) {
                i2 = a43Var10.C;
                a43Var3.F = a43Var10;
                a43Var10.D = a43Var3;
                a43Var.F = null;
            }
            a43Var3.C = Math.max(i, i2) + 1;
            e(a43Var, a43Var3);
            return;
        }
        if (a43Var5 != null) {
            e(a43Var, a43Var5);
            a43Var.E = null;
        } else if (a43Var6 != null) {
            e(a43Var, a43Var6);
            a43Var.F = null;
        } else {
            e(a43Var, null);
        }
        b(a43Var7, false);
        this.A--;
        this.B++;
    }

    public void e(a43 a43Var, a43 a43Var2) {
        a43 a43Var3 = (a43) a43Var.D;
        a43Var.D = null;
        if (a43Var2 != null) {
            a43Var2.D = a43Var3;
        }
        if (a43Var3 != null) {
            if (((a43) a43Var3.E) == a43Var) {
                a43Var3.E = a43Var2;
                return;
            } else {
                a43Var3.F = a43Var2;
                return;
            }
        }
        this.C = a43Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        byte b = 0;
        switch (this.z) {
            case 0:
                y33 y33Var = (y33) this.E;
                if (y33Var == null) {
                    y33 y33Var2 = new y33(this, b);
                    this.E = y33Var2;
                    return y33Var2;
                }
                return y33Var;
            default:
                us9 us9Var = (us9) this.E;
                if (us9Var == null) {
                    us9 us9Var2 = new us9(this, b);
                    this.E = us9Var2;
                    return us9Var2;
                }
                return us9Var;
        }
    }

    public void f(a43 a43Var) {
        int i;
        int i2;
        a43 a43Var2 = (a43) a43Var.E;
        a43 a43Var3 = (a43) a43Var.F;
        a43 a43Var4 = (a43) a43Var3.E;
        a43 a43Var5 = (a43) a43Var3.F;
        a43Var.F = a43Var4;
        if (a43Var4 != null) {
            a43Var4.D = a43Var;
        }
        e(a43Var, a43Var3);
        a43Var3.E = a43Var;
        a43Var.D = a43Var3;
        int i3 = 0;
        if (a43Var2 != null) {
            i = a43Var2.C;
        } else {
            i = 0;
        }
        if (a43Var4 != null) {
            i2 = a43Var4.C;
        } else {
            i2 = 0;
        }
        int max = Math.max(i, i2) + 1;
        a43Var.C = max;
        if (a43Var5 != null) {
            i3 = a43Var5.C;
        }
        a43Var3.C = Math.max(max, i3) + 1;
    }

    public void g(a43 a43Var) {
        int i;
        int i2;
        a43 a43Var2 = (a43) a43Var.E;
        a43 a43Var3 = (a43) a43Var.F;
        a43 a43Var4 = (a43) a43Var2.E;
        a43 a43Var5 = (a43) a43Var2.F;
        a43Var.E = a43Var5;
        if (a43Var5 != null) {
            a43Var5.D = a43Var;
        }
        e(a43Var, a43Var2);
        a43Var2.F = a43Var;
        a43Var.D = a43Var2;
        int i3 = 0;
        if (a43Var3 != null) {
            i = a43Var3.C;
        } else {
            i = 0;
        }
        if (a43Var5 != null) {
            i2 = a43Var5.C;
        } else {
            i2 = 0;
        }
        int max = Math.max(i, i2) + 1;
        a43Var.C = max;
        if (a43Var4 != null) {
            i3 = a43Var4.C;
        }
        a43Var2.C = Math.max(max, i3) + 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0011  */
    /* JADX WARN: Removed duplicated region for block: B:9:? A[RETURN, SYNTHETIC] */
    @Override // java.util.AbstractMap, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(java.lang.Object r4) {
        /*
            r3 = this;
            byte r0 = r3.z
            r1 = 0
            r2 = 0
            switch(r0) {
                case 0: goto L14;
                default: goto L7;
            }
        L7:
            if (r4 == 0) goto Le
            a43 r3 = r3.h(r4, r1)     // Catch: java.lang.ClassCastException -> Le
            goto Lf
        Le:
            r3 = r2
        Lf:
            if (r3 == 0) goto L13
            java.lang.Object r2 = r3.B
        L13:
            return r2
        L14:
            if (r4 == 0) goto L1b
            a43 r3 = r3.a(r4, r1)     // Catch: java.lang.ClassCastException -> L1b
            goto L1c
        L1b:
            r3 = r2
        L1c:
            if (r3 == 0) goto L20
            java.lang.Object r2 = r3.B
        L20:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b43.get(java.lang.Object):java.lang.Object");
    }

    public a43 h(Object obj, boolean z) {
        int i;
        a43 a43Var;
        Map.Entry entry;
        a43 a43Var2 = (a43) this.C;
        if (a43Var2 != null) {
            Comparable comparable = (Comparable) obj;
            while (true) {
                i = comparable.compareTo(a43Var2.A);
                if (i == 0) {
                    return a43Var2;
                }
                if (i < 0) {
                    entry = a43Var2.E;
                } else {
                    entry = a43Var2.F;
                }
                a43 a43Var3 = (a43) entry;
                if (a43Var3 == null) {
                    break;
                }
                a43Var2 = a43Var3;
            }
        } else {
            i = 0;
        }
        a43 a43Var4 = a43Var2;
        if (!z) {
            return null;
        }
        a43 a43Var5 = (a43) this.D;
        if (a43Var4 == null) {
            if (obj instanceof Comparable) {
                a43Var = new a43(null, obj, a43Var5, (a43) a43Var5.H, (byte) 0);
                this.C = a43Var;
            } else {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
        } else {
            a43 a43Var6 = new a43(a43Var4, obj, a43Var5, (a43) a43Var5.H, (byte) 0);
            if (i < 0) {
                a43Var4.E = a43Var6;
            } else {
                a43Var4.F = a43Var6;
            }
            k(a43Var4, true);
            a43Var = a43Var6;
        }
        this.A++;
        this.B++;
        return a43Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003f, code lost:
    
        i(r0, false);
        r8 = (defpackage.a43) r7.E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0046, code lost:
    
        if (r8 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0048, code lost:
    
        r1 = r8.C;
        r0.E = r8;
        r8.D = r0;
        r7.E = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0052, code lost:
    
        r8 = (defpackage.a43) r7.F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0056, code lost:
    
        if (r8 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0058, code lost:
    
        r2 = r8.C;
        r0.F = r8;
        r8.D = r0;
        r7.F = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0060, code lost:
    
        r0.C = java.lang.Math.max(r1, r2) + 1;
        j(r7, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0051, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0034, code lost:
    
        r5 = r0;
        r0 = (defpackage.a43) r0.E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003b, code lost:
    
        if (r0 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x003e, code lost:
    
        r0 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0028, code lost:
    
        if (r8.C > r0.C) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        r0 = r8;
        r8 = (defpackage.a43) r8.F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0031, code lost:
    
        if (r8 == null) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void i(defpackage.a43 r7, boolean r8) {
        /*
            r6 = this;
            if (r8 == 0) goto L12
            java.util.Map$Entry r8 = r7.H
            a43 r8 = (defpackage.a43) r8
            java.util.Map$Entry r0 = r7.G
            a43 r0 = (defpackage.a43) r0
            r8.G = r0
            java.util.Map$Entry r0 = r7.G
            a43 r0 = (defpackage.a43) r0
            r0.H = r8
        L12:
            java.util.Map$Entry r8 = r7.E
            a43 r8 = (defpackage.a43) r8
            java.util.Map$Entry r0 = r7.F
            a43 r0 = (defpackage.a43) r0
            java.util.Map$Entry r1 = r7.D
            a43 r1 = (defpackage.a43) r1
            r2 = 0
            r3 = 0
            if (r8 == 0) goto L6c
            if (r0 == 0) goto L6c
            int r1 = r8.C
            int r4 = r0.C
            if (r1 <= r4) goto L34
        L2a:
            java.util.Map$Entry r0 = r8.F
            a43 r0 = (defpackage.a43) r0
            r5 = r0
            r0 = r8
            r8 = r5
            if (r8 == 0) goto L3f
            goto L2a
        L34:
            java.util.Map$Entry r8 = r0.E
            a43 r8 = (defpackage.a43) r8
            r5 = r0
            r0 = r8
            r8 = r5
            if (r0 == 0) goto L3e
            goto L34
        L3e:
            r0 = r8
        L3f:
            r6.i(r0, r2)
            java.util.Map$Entry r8 = r7.E
            a43 r8 = (defpackage.a43) r8
            if (r8 == 0) goto L51
            int r1 = r8.C
            r0.E = r8
            r8.D = r0
            r7.E = r3
            goto L52
        L51:
            r1 = r2
        L52:
            java.util.Map$Entry r8 = r7.F
            a43 r8 = (defpackage.a43) r8
            if (r8 == 0) goto L60
            int r2 = r8.C
            r0.F = r8
            r8.D = r0
            r7.F = r3
        L60:
            int r8 = java.lang.Math.max(r1, r2)
            int r8 = r8 + 1
            r0.C = r8
            r6.j(r7, r0)
            return
        L6c:
            if (r8 == 0) goto L74
            r6.j(r7, r8)
            r7.E = r3
            goto L7f
        L74:
            if (r0 == 0) goto L7c
            r6.j(r7, r0)
            r7.F = r3
            goto L7f
        L7c:
            r6.j(r7, r3)
        L7f:
            r6.k(r1, r2)
            int r7 = r6.A
            int r7 = r7 + (-1)
            r6.A = r7
            int r7 = r6.B
            int r7 = r7 + 1
            r6.B = r7
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b43.i(a43, boolean):void");
    }

    public void j(a43 a43Var, a43 a43Var2) {
        a43 a43Var3 = (a43) a43Var.D;
        a43Var.D = null;
        if (a43Var2 != null) {
            a43Var2.D = a43Var3;
        }
        if (a43Var3 != null) {
            if (((a43) a43Var3.E) == a43Var) {
                a43Var3.E = a43Var2;
                return;
            } else {
                a43Var3.F = a43Var2;
                return;
            }
        }
        this.C = a43Var2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0037, code lost:
    
        if (r10 == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0066, code lost:
    
        if (r10 == false) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void k(defpackage.a43 r9, boolean r10) {
        /*
            r8 = this;
        L0:
            if (r9 == 0) goto L92
            java.util.Map$Entry r0 = r9.E
            a43 r0 = (defpackage.a43) r0
            java.util.Map$Entry r1 = r9.F
            a43 r1 = (defpackage.a43) r1
            r2 = 0
            if (r0 == 0) goto L10
            int r3 = r0.C
            goto L11
        L10:
            r3 = r2
        L11:
            if (r1 == 0) goto L16
            int r4 = r1.C
            goto L17
        L16:
            r4 = r2
        L17:
            int r5 = r3 - r4
            r6 = -2
            r7 = 1
            if (r5 != r6) goto L4a
            java.util.Map$Entry r0 = r1.E
            a43 r0 = (defpackage.a43) r0
            java.util.Map$Entry r3 = r1.F
            a43 r3 = (defpackage.a43) r3
            if (r3 == 0) goto L2a
            int r3 = r3.C
            goto L2b
        L2a:
            r3 = r2
        L2b:
            if (r0 == 0) goto L30
            int r0 = r0.C
            goto L31
        L30:
            r0 = r2
        L31:
            int r0 = r0 - r3
            r3 = -1
            if (r0 == r3) goto L42
            if (r0 != 0) goto L3a
            if (r10 != 0) goto L3b
            goto L43
        L3a:
            r7 = r10
        L3b:
            r8.m(r1)
            r8.l(r9)
            goto L47
        L42:
            r2 = r10
        L43:
            r8.l(r9)
            r7 = r2
        L47:
            if (r7 != 0) goto L92
            goto L8c
        L4a:
            r1 = 2
            if (r5 != r1) goto L79
            java.util.Map$Entry r1 = r0.E
            a43 r1 = (defpackage.a43) r1
            java.util.Map$Entry r3 = r0.F
            a43 r3 = (defpackage.a43) r3
            if (r3 == 0) goto L5a
            int r3 = r3.C
            goto L5b
        L5a:
            r3 = r2
        L5b:
            if (r1 == 0) goto L60
            int r1 = r1.C
            goto L61
        L60:
            r1 = r2
        L61:
            int r1 = r1 - r3
            if (r1 == r7) goto L71
            if (r1 != 0) goto L69
            if (r10 != 0) goto L6a
            goto L72
        L69:
            r7 = r10
        L6a:
            r8.l(r0)
            r8.m(r9)
            goto L76
        L71:
            r2 = r10
        L72:
            r8.m(r9)
            r7 = r2
        L76:
            if (r7 == 0) goto L8c
            goto L92
        L79:
            if (r5 != 0) goto L82
            int r3 = r3 + 1
            r9.C = r3
            if (r10 == 0) goto L8c
            goto L92
        L82:
            int r0 = java.lang.Math.max(r3, r4)
            int r0 = r0 + r7
            r9.C = r0
            if (r10 != 0) goto L8c
            goto L92
        L8c:
            java.util.Map$Entry r9 = r9.D
            a43 r9 = (defpackage.a43) r9
            goto L0
        L92:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b43.k(a43, boolean):void");
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        byte b = 1;
        switch (this.z) {
            case 0:
                y33 y33Var = (y33) this.F;
                if (y33Var == null) {
                    y33 y33Var2 = new y33(this, b);
                    this.F = y33Var2;
                    return y33Var2;
                }
                return y33Var;
            default:
                us9 us9Var = (us9) this.F;
                if (us9Var == null) {
                    us9 us9Var2 = new us9(this, b);
                    this.F = us9Var2;
                    return us9Var2;
                }
                return us9Var;
        }
    }

    public void l(a43 a43Var) {
        int i;
        int i2;
        a43 a43Var2 = (a43) a43Var.E;
        a43 a43Var3 = (a43) a43Var.F;
        a43 a43Var4 = (a43) a43Var3.E;
        a43 a43Var5 = (a43) a43Var3.F;
        a43Var.F = a43Var4;
        if (a43Var4 != null) {
            a43Var4.D = a43Var;
        }
        j(a43Var, a43Var3);
        a43Var3.E = a43Var;
        a43Var.D = a43Var3;
        int i3 = 0;
        if (a43Var2 != null) {
            i = a43Var2.C;
        } else {
            i = 0;
        }
        if (a43Var4 != null) {
            i2 = a43Var4.C;
        } else {
            i2 = 0;
        }
        int max = Math.max(i, i2) + 1;
        a43Var.C = max;
        if (a43Var5 != null) {
            i3 = a43Var5.C;
        }
        a43Var3.C = Math.max(max, i3) + 1;
    }

    public void m(a43 a43Var) {
        int i;
        int i2;
        a43 a43Var2 = (a43) a43Var.E;
        a43 a43Var3 = (a43) a43Var.F;
        a43 a43Var4 = (a43) a43Var2.E;
        a43 a43Var5 = (a43) a43Var2.F;
        a43Var.E = a43Var5;
        if (a43Var5 != null) {
            a43Var5.D = a43Var;
        }
        j(a43Var, a43Var2);
        a43Var2.F = a43Var;
        a43Var.D = a43Var2;
        int i3 = 0;
        if (a43Var3 != null) {
            i = a43Var3.C;
        } else {
            i = 0;
        }
        if (a43Var5 != null) {
            i2 = a43Var5.C;
        } else {
            i2 = 0;
        }
        int max = Math.max(i, i2) + 1;
        a43Var.C = max;
        if (a43Var4 != null) {
            i3 = a43Var4.C;
        }
        a43Var2.C = Math.max(max, i3) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        switch (this.z) {
            case 0:
                if (obj != null) {
                    if (obj2 != null) {
                        a43 a = a(obj, true);
                        Object obj3 = a.B;
                        a.B = obj2;
                        return obj3;
                    }
                    js3.v("value == null");
                    return null;
                }
                js3.v("key == null");
                return null;
            default:
                if (obj != null) {
                    if (obj2 != null) {
                        a43 h = h(obj, true);
                        Object obj4 = h.B;
                        h.B = obj2;
                        return obj4;
                    }
                    js3.v("value == null");
                    return null;
                }
                js3.v("key == null");
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0012  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    @Override // java.util.AbstractMap, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object remove(java.lang.Object r5) {
        /*
            r4 = this;
            byte r0 = r4.z
            r1 = 1
            r2 = 0
            r3 = 0
            switch(r0) {
                case 0: goto L1a;
                default: goto L8;
            }
        L8:
            if (r5 == 0) goto Lf
            a43 r5 = r4.h(r5, r2)     // Catch: java.lang.ClassCastException -> Lf
            goto L10
        Lf:
            r5 = r3
        L10:
            if (r5 == 0) goto L15
            r4.i(r5, r1)
        L15:
            if (r5 == 0) goto L19
            java.lang.Object r3 = r5.B
        L19:
            return r3
        L1a:
            if (r5 == 0) goto L21
            a43 r5 = r4.a(r5, r2)     // Catch: java.lang.ClassCastException -> L21
            goto L22
        L21:
            r5 = r3
        L22:
            if (r5 == 0) goto L27
            r4.d(r5, r1)
        L27:
            if (r5 == 0) goto L2b
            java.lang.Object r3 = r5.B
        L2b:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b43.remove(java.lang.Object):java.lang.Object");
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        switch (this.z) {
            case 0:
                return this.A;
            default:
                return this.A;
        }
    }
}
