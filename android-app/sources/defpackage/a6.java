package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class a6 {
    public static final a6 c = new a6(new y5[0]);
    public static final y5 d;
    public final int a;
    public final y5[] b;

    static {
        y5 y5Var = new y5(-1, new int[0], new gg3[0], new long[0], new String[0], new z5[0]);
        int[] iArr = y5Var.d;
        int length = iArr.length;
        int max = Math.max(0, length);
        int[] copyOf = Arrays.copyOf(iArr, max);
        Arrays.fill(copyOf, length, max, 0);
        long[] jArr = y5Var.e;
        int length2 = jArr.length;
        int max2 = Math.max(0, length2);
        long[] copyOf2 = Arrays.copyOf(jArr, max2);
        Arrays.fill(copyOf2, length2, max2, -9223372036854775807L);
        gg3[] gg3VarArr = (gg3[]) Arrays.copyOf(y5Var.c, 0);
        String[] strArr = (String[]) Arrays.copyOf(y5Var.f, 0);
        z5[] z5VarArr = y5Var.g;
        d = new y5(0, copyOf, gg3VarArr, copyOf2, strArr, (z5[]) Arrays.copyOf(z5VarArr, Math.max(0, z5VarArr.length)));
        hx5.E(1);
        hx5.E(2);
        hx5.E(3);
        hx5.E(4);
    }

    public a6(y5[] y5VarArr) {
        this.a = y5VarArr.length;
        this.b = y5VarArr;
    }

    public final y5 a(int i) {
        if (i < 0) {
            return d;
        }
        return this.b[i];
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && a6.class == obj.getClass()) {
                a6 a6Var = (a6) obj;
                if (this.a == a6Var.a && Arrays.equals(this.b, a6Var.b)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (((this.a * 29791) + 1) * 961);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[");
        int i = 0;
        while (true) {
            y5[] y5VarArr = this.b;
            if (i < y5VarArr.length) {
                sb.append("adGroup(timeUs=0, contentResumeOffsetUs=0, ads=[");
                y5VarArr[i].getClass();
                y5VarArr[i].getClass();
                for (int i2 = 0; i2 < y5VarArr[i].d.length; i2++) {
                    sb.append("ad(state=");
                    int i3 = y5VarArr[i].d[i2];
                    if (i3 != 0) {
                        if (i3 != 1) {
                            if (i3 != 2) {
                                if (i3 != 3) {
                                    if (i3 != 4) {
                                        sb.append('?');
                                    } else {
                                        sb.append('!');
                                    }
                                } else {
                                    sb.append('P');
                                }
                            } else {
                                sb.append('S');
                            }
                        } else {
                            sb.append('R');
                        }
                    } else {
                        sb.append('_');
                    }
                    sb.append(", durationUs=");
                    sb.append(y5VarArr[i].e[i2]);
                    sb.append(')');
                    if (i2 < y5VarArr[i].d.length - 1) {
                        sb.append(", ");
                    }
                }
                sb.append("])");
                if (i < y5VarArr.length - 1) {
                    sb.append(", ");
                }
                i++;
            } else {
                sb.append("])");
                return sb.toString();
            }
        }
    }
}
