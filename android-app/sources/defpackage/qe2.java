package defpackage;

import android.media.VolumeProvider;
import android.os.Build;
import java.util.Arrays;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class qe2 {
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public int d;
    public final Object e;
    public Object f;
    public Object g;

    public qe2(gh6 gh6Var, Object[] objArr, StringBuilder sb) {
        this.a = (byte) 1;
        this.b = 0;
        this.c = -1;
        zc2.A("context", gh6Var);
        this.e = gh6Var;
        this.d = 0;
        this.f = objArr;
        this.g = sb;
    }

    public static void g(StringBuilder sb, Object obj, String str) {
        sb.append("[INVALID: format=");
        sb.append(str);
        sb.append(", type=");
        sb.append(obj.getClass().getCanonicalName());
        sb.append(", value=");
        sb.append(bg6.a(obj));
        sb.append(']');
    }

    public VolumeProvider a() {
        qe2 qe2Var;
        if (((VolumeProvider) this.f) == null) {
            if (Build.VERSION.SDK_INT >= 30) {
                qe2Var = this;
                qe2Var.f = new b36(qe2Var, this.b, this.c, this.d, (String) this.e);
            } else {
                qe2Var = this;
                qe2Var.f = new c36(qe2Var, qe2Var.b, qe2Var.c, qe2Var.d);
            }
        } else {
            qe2Var = this;
        }
        return (VolumeProvider) qe2Var.f;
    }

    public void b() {
        if (this.c != 0) {
            HashMap hashMap = ((era) this.g).d;
            int[] iArr = (int[]) this.e;
            era eraVar = (era) hashMap.get(Integer.valueOf(iArr[this.b]));
            while (true) {
                int i = (eraVar.b - eraVar.a) + 1;
                int i2 = this.c;
                if (i <= i2) {
                    int i3 = this.b + i;
                    this.b = i3;
                    this.g = eraVar;
                    int i4 = i2 - i;
                    this.c = i4;
                    if (i4 > 0) {
                        eraVar = (era) eraVar.d.get(Integer.valueOf(iArr[i3]));
                    }
                } else {
                    return;
                }
            }
        }
    }

    public void c() {
        era eraVar = ((era) this.g).c;
        if (eraVar != null) {
            this.g = eraVar;
        } else {
            this.g = (era) this.f;
            int i = this.c;
            if (i > 0) {
                this.c = i - 1;
            }
            if (this.d > 0) {
                this.b++;
            }
        }
        b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0025, code lost:
    
        if ((r8 instanceof java.math.BigDecimal) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x003f, code lost:
    
        if ((r8 instanceof java.math.BigInteger) == false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void d(java.lang.Object r8, defpackage.tf6 r9, defpackage.wf6 r10) {
        /*
            Method dump skipped, instructions count: 457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qe2.d(java.lang.Object, tf6, wf6):void");
    }

    public void e(era eraVar, StringBuilder sb) {
        for (era eraVar2 : eraVar.d.values()) {
            sb.append("  ");
            sb.append(eraVar);
            sb.append(" -> ");
            sb.append(eraVar2);
            sb.append(" [label=\"");
            int[] iArr = (int[]) this.e;
            sb.append(Arrays.toString(Arrays.copyOfRange(iArr, eraVar2.a, Math.min(iArr.length, eraVar2.b + 1))));
            sb.append("\"]\n");
            e(eraVar2, sb);
        }
    }

    public boolean f(int i, int i2, int i3, int i4) {
        if (i >= 0 && i3 >= 0) {
            int[] iArr = (int[]) this.e;
            int length = iArr.length;
            int min = Math.min(length, i2);
            if (min - i == Math.min(length, i4) - i3) {
                for (int i5 = i; i5 <= min; i5++) {
                    if (iArr[i5] != iArr[(i3 + i5) - i]) {
                        return false;
                    }
                }
                return true;
            }
            return false;
        }
        return false;
    }

    public String toString() {
        switch (this.a) {
            case 2:
                StringBuilder sb = new StringBuilder("digraph {\n");
                e((era) this.f, sb);
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public qe2(int[] iArr) {
        this.a = (byte) 2;
        this.e = iArr;
        era eraVar = new era(-1, -1);
        this.f = eraVar;
        this.g = eraVar;
    }

    public qe2(cr8 cr8Var, int i, int i2, int i3, String str) {
        this.a = (byte) 0;
        this.g = cr8Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = str;
    }
}
