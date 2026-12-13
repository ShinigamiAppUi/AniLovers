package defpackage;

import android.util.Log;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class it0 {
    public int[] a;
    public int[] b;
    public int c;
    public int[] d;
    public float[] e;
    public int f;
    public int[] g;
    public String[] h;
    public int i;
    public int[] j;
    public boolean[] k;
    public int l;

    public final void a(int i, float f) {
        int i2 = this.f;
        int[] iArr = this.d;
        if (i2 >= iArr.length) {
            this.d = Arrays.copyOf(iArr, iArr.length * 2);
            float[] fArr = this.e;
            this.e = Arrays.copyOf(fArr, fArr.length * 2);
        }
        int[] iArr2 = this.d;
        int i3 = this.f;
        iArr2[i3] = i;
        float[] fArr2 = this.e;
        this.f = i3 + 1;
        fArr2[i3] = f;
    }

    public final void b(int i, int i2) {
        int i3 = this.c;
        int[] iArr = this.a;
        if (i3 >= iArr.length) {
            this.a = Arrays.copyOf(iArr, iArr.length * 2);
            int[] iArr2 = this.b;
            this.b = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.a;
        int i4 = this.c;
        iArr3[i4] = i;
        int[] iArr4 = this.b;
        this.c = i4 + 1;
        iArr4[i4] = i2;
    }

    public final void c(int i, String str) {
        int i2 = this.i;
        int[] iArr = this.g;
        if (i2 >= iArr.length) {
            this.g = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.h;
            this.h = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
        }
        int[] iArr2 = this.g;
        int i3 = this.i;
        iArr2[i3] = i;
        String[] strArr2 = this.h;
        this.i = i3 + 1;
        strArr2[i3] = str;
    }

    public final void d(int i, boolean z) {
        int i2 = this.l;
        int[] iArr = this.j;
        if (i2 >= iArr.length) {
            this.j = Arrays.copyOf(iArr, iArr.length * 2);
            boolean[] zArr = this.k;
            this.k = Arrays.copyOf(zArr, zArr.length * 2);
        }
        int[] iArr2 = this.j;
        int i3 = this.l;
        iArr2[i3] = i;
        boolean[] zArr2 = this.k;
        this.l = i3 + 1;
        zArr2[i3] = z;
    }

    public final void e(jt0 jt0Var) {
        for (int i = 0; i < this.c; i++) {
            int i2 = this.a[i];
            int i3 = this.b[i];
            if (i2 != 6) {
                if (i2 != 7) {
                    if (i2 != 8) {
                        if (i2 != 27) {
                            if (i2 != 28) {
                                if (i2 != 41) {
                                    if (i2 != 42) {
                                        if (i2 != 61) {
                                            if (i2 != 62) {
                                                if (i2 != 72) {
                                                    if (i2 != 73) {
                                                        if (i2 != 2) {
                                                            if (i2 != 31) {
                                                                if (i2 != 34) {
                                                                    if (i2 != 38) {
                                                                        if (i2 != 64) {
                                                                            if (i2 != 66) {
                                                                                if (i2 != 76) {
                                                                                    if (i2 != 78) {
                                                                                        if (i2 != 97) {
                                                                                            if (i2 != 93) {
                                                                                                if (i2 != 94) {
                                                                                                    switch (i2) {
                                                                                                        case 11:
                                                                                                            jt0Var.e.Q = i3;
                                                                                                            break;
                                                                                                        case 12:
                                                                                                            jt0Var.e.R = i3;
                                                                                                            break;
                                                                                                        case 13:
                                                                                                            jt0Var.e.N = i3;
                                                                                                            break;
                                                                                                        case 14:
                                                                                                            jt0Var.e.P = i3;
                                                                                                            break;
                                                                                                        case 15:
                                                                                                            jt0Var.e.S = i3;
                                                                                                            break;
                                                                                                        case 16:
                                                                                                            jt0Var.e.O = i3;
                                                                                                            break;
                                                                                                        case 17:
                                                                                                            jt0Var.e.e = i3;
                                                                                                            break;
                                                                                                        case 18:
                                                                                                            jt0Var.e.f = i3;
                                                                                                            break;
                                                                                                        default:
                                                                                                            switch (i2) {
                                                                                                                case lb7.zzm /* 21 */:
                                                                                                                    jt0Var.e.d = i3;
                                                                                                                    break;
                                                                                                                case 22:
                                                                                                                    jt0Var.c.b = i3;
                                                                                                                    break;
                                                                                                                case 23:
                                                                                                                    jt0Var.e.c = i3;
                                                                                                                    break;
                                                                                                                case 24:
                                                                                                                    jt0Var.e.G = i3;
                                                                                                                    break;
                                                                                                                default:
                                                                                                                    switch (i2) {
                                                                                                                        case 54:
                                                                                                                            jt0Var.e.Y = i3;
                                                                                                                            break;
                                                                                                                        case 55:
                                                                                                                            jt0Var.e.Z = i3;
                                                                                                                            break;
                                                                                                                        case 56:
                                                                                                                            jt0Var.e.a0 = i3;
                                                                                                                            break;
                                                                                                                        case 57:
                                                                                                                            jt0Var.e.b0 = i3;
                                                                                                                            break;
                                                                                                                        case 58:
                                                                                                                            jt0Var.e.c0 = i3;
                                                                                                                            break;
                                                                                                                        case 59:
                                                                                                                            jt0Var.e.d0 = i3;
                                                                                                                            break;
                                                                                                                        default:
                                                                                                                            switch (i2) {
                                                                                                                                case 82:
                                                                                                                                    jt0Var.d.c = i3;
                                                                                                                                    break;
                                                                                                                                case 83:
                                                                                                                                    jt0Var.f.i = i3;
                                                                                                                                    break;
                                                                                                                                case 84:
                                                                                                                                    jt0Var.d.j = i3;
                                                                                                                                    break;
                                                                                                                                default:
                                                                                                                                    switch (i2) {
                                                                                                                                        case 87:
                                                                                                                                            break;
                                                                                                                                        case 88:
                                                                                                                                            jt0Var.d.l = i3;
                                                                                                                                            break;
                                                                                                                                        case 89:
                                                                                                                                            jt0Var.d.m = i3;
                                                                                                                                            break;
                                                                                                                                        default:
                                                                                                                                            Log.w("ConstraintSet", "Unknown attribute 0x");
                                                                                                                                            break;
                                                                                                                                    }
                                                                                                                            }
                                                                                                                    }
                                                                                                            }
                                                                                                    }
                                                                                                } else {
                                                                                                    jt0Var.e.T = i3;
                                                                                                }
                                                                                            } else {
                                                                                                jt0Var.e.M = i3;
                                                                                            }
                                                                                        } else {
                                                                                            jt0Var.e.p0 = i3;
                                                                                        }
                                                                                    } else {
                                                                                        jt0Var.c.c = i3;
                                                                                    }
                                                                                } else {
                                                                                    jt0Var.d.e = i3;
                                                                                }
                                                                            } else {
                                                                                jt0Var.d.f = i3;
                                                                            }
                                                                        } else {
                                                                            jt0Var.d.b = i3;
                                                                        }
                                                                    } else {
                                                                        jt0Var.a = i3;
                                                                    }
                                                                } else {
                                                                    jt0Var.e.I = i3;
                                                                }
                                                            } else {
                                                                jt0Var.e.L = i3;
                                                            }
                                                        } else {
                                                            jt0Var.e.J = i3;
                                                        }
                                                    } else {
                                                        jt0Var.e.h0 = i3;
                                                    }
                                                } else {
                                                    jt0Var.e.g0 = i3;
                                                }
                                            } else {
                                                jt0Var.e.B = i3;
                                            }
                                        } else {
                                            jt0Var.e.A = i3;
                                        }
                                    } else {
                                        jt0Var.e.X = i3;
                                    }
                                } else {
                                    jt0Var.e.W = i3;
                                }
                            } else {
                                jt0Var.e.H = i3;
                            }
                        } else {
                            jt0Var.e.F = i3;
                        }
                    } else {
                        jt0Var.e.K = i3;
                    }
                } else {
                    jt0Var.e.E = i3;
                }
            } else {
                jt0Var.e.D = i3;
            }
        }
        for (int i4 = 0; i4 < this.f; i4++) {
            int i5 = this.d[i4];
            float f = this.e[i4];
            if (i5 != 19) {
                if (i5 != 20) {
                    if (i5 != 37) {
                        if (i5 != 60) {
                            if (i5 != 63) {
                                if (i5 != 79) {
                                    if (i5 != 85) {
                                        if (i5 != 87) {
                                            if (i5 != 39) {
                                                if (i5 != 40) {
                                                    switch (i5) {
                                                        case 43:
                                                            jt0Var.c.d = f;
                                                            break;
                                                        case 44:
                                                            nt0 nt0Var = jt0Var.f;
                                                            nt0Var.n = f;
                                                            nt0Var.m = true;
                                                            break;
                                                        case 45:
                                                            jt0Var.f.c = f;
                                                            break;
                                                        case 46:
                                                            jt0Var.f.d = f;
                                                            break;
                                                        case 47:
                                                            jt0Var.f.e = f;
                                                            break;
                                                        case 48:
                                                            jt0Var.f.f = f;
                                                            break;
                                                        case 49:
                                                            jt0Var.f.g = f;
                                                            break;
                                                        case 50:
                                                            jt0Var.f.h = f;
                                                            break;
                                                        case 51:
                                                            jt0Var.f.j = f;
                                                            break;
                                                        case 52:
                                                            jt0Var.f.k = f;
                                                            break;
                                                        case 53:
                                                            jt0Var.f.l = f;
                                                            break;
                                                        default:
                                                            switch (i5) {
                                                                case 67:
                                                                    jt0Var.d.h = f;
                                                                    break;
                                                                case 68:
                                                                    jt0Var.c.e = f;
                                                                    break;
                                                                case 69:
                                                                    jt0Var.e.e0 = f;
                                                                    break;
                                                                case 70:
                                                                    jt0Var.e.f0 = f;
                                                                    break;
                                                                default:
                                                                    Log.w("ConstraintSet", "Unknown attribute 0x");
                                                                    break;
                                                            }
                                                    }
                                                } else {
                                                    jt0Var.e.U = f;
                                                }
                                            } else {
                                                jt0Var.e.V = f;
                                            }
                                        }
                                    } else {
                                        jt0Var.d.i = f;
                                    }
                                } else {
                                    jt0Var.d.g = f;
                                }
                            } else {
                                jt0Var.e.C = f;
                            }
                        } else {
                            jt0Var.f.b = f;
                        }
                    } else {
                        jt0Var.e.y = f;
                    }
                } else {
                    jt0Var.e.x = f;
                }
            } else {
                jt0Var.e.g = f;
            }
        }
        for (int i6 = 0; i6 < this.i; i6++) {
            int i7 = this.g[i6];
            String str = this.h[i6];
            if (i7 != 5) {
                if (i7 != 65) {
                    if (i7 != 74) {
                        if (i7 != 77) {
                            if (i7 != 87) {
                                if (i7 != 90) {
                                    Log.w("ConstraintSet", "Unknown attribute 0x");
                                } else {
                                    jt0Var.d.k = str;
                                }
                            }
                        } else {
                            jt0Var.e.l0 = str;
                        }
                    } else {
                        kt0 kt0Var = jt0Var.e;
                        kt0Var.k0 = str;
                        kt0Var.j0 = null;
                    }
                } else {
                    jt0Var.d.d = str;
                }
            } else {
                jt0Var.e.z = str;
            }
        }
        for (int i8 = 0; i8 < this.l; i8++) {
            int i9 = this.j[i8];
            boolean z = this.k[i8];
            if (i9 != 44) {
                if (i9 != 75) {
                    if (i9 != 87) {
                        if (i9 != 80) {
                            if (i9 != 81) {
                                Log.w("ConstraintSet", "Unknown attribute 0x");
                            } else {
                                jt0Var.e.n0 = z;
                            }
                        } else {
                            jt0Var.e.m0 = z;
                        }
                    }
                } else {
                    jt0Var.e.o0 = z;
                }
            } else {
                jt0Var.f.m = z;
            }
        }
    }
}
