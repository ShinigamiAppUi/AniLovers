package defpackage;

import java.io.File;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class mg implements Comparator {
    public final /* synthetic */ byte z;

    public /* synthetic */ mg(byte b) {
        this.z = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        b04 a;
        switch (this.z) {
            case 0:
                return Integer.bitCount(((Integer) obj2).intValue()) - Integer.bitCount(((Integer) obj).intValue());
            case 1:
                return Integer.compare(((wy1) obj2).k, ((wy1) obj).k);
            case 2:
                return Integer.compare(((y00) obj2).b, ((y00) obj).b);
            case 3:
                return Long.compare(((File) obj2).lastModified(), ((File) obj).lastModified());
            case 4:
                return ((File) obj2).getName().compareTo(((File) obj).getName());
            case 5:
                String name = ((File) obj).getName();
                byte b = jy0.f;
                return name.substring(0, b).compareTo(((File) obj2).getName().substring(0, b));
            case 6:
                Integer num = (Integer) obj;
                Integer num2 = (Integer) obj2;
                if (num.intValue() == -1) {
                    if (num2.intValue() != -1) {
                        return -1;
                    }
                    return 0;
                }
                if (num2.intValue() == -1) {
                    return 1;
                }
                return num.intValue() - num2.intValue();
            case 7:
                return Integer.compare(((m81) ((List) obj).get(0)).E, ((m81) ((List) obj2).get(0)).E);
            case 8:
                List list = (List) obj;
                List list2 = (List) obj2;
                byte b2 = 11;
                byte b3 = 12;
                return jo0.f(t81.c((t81) Collections.max(list, new mg(b2)), (t81) Collections.max(list2, new mg(b2)))).a(list.size(), list2.size()).b((t81) Collections.max(list, new mg(b3)), (t81) Collections.max(list2, new mg(b3)), new mg(b3)).e();
            case 9:
                return ((l81) Collections.max((List) obj)).compareTo((l81) Collections.max((List) obj2));
            case 10:
                return ((q81) ((List) obj).get(0)).compareTo((q81) ((List) obj2).get(0));
            case 11:
                return t81.c((t81) obj, (t81) obj2);
            case 12:
                t81 t81Var = (t81) obj;
                t81 t81Var2 = (t81) obj2;
                boolean z = t81Var.D;
                int i = t81Var.I;
                if (z && t81Var.G) {
                    a = u81.k;
                } else {
                    a = u81.k.a();
                }
                t81Var.E.getClass();
                lo0 b4 = lo0.a.c(t81Var.X, t81Var2.X).b(Integer.valueOf(t81Var.J), Integer.valueOf(t81Var2.J), a);
                if (t81Var.T && t81Var.V) {
                    b4 = b4.a(t81Var.W, t81Var2.W);
                }
                return b4.c(t81Var.U, t81Var2.U).b(Integer.valueOf(i), Integer.valueOf(t81Var2.I), a).e();
            case 13:
                return ((String) obj2).length() - ((String) obj).length();
            case 14:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i2 = 0; i2 < bArr.length; i2++) {
                    byte b5 = bArr[i2];
                    byte b6 = bArr2[i2];
                    if (b5 != b6) {
                        return b5 - b6;
                    }
                }
                return 0;
            case 15:
                j15 j15Var = (j15) obj;
                j15 j15Var2 = (j15) obj2;
                long j = j15Var.E;
                long j2 = j15Var2.E;
                if (j - j2 == 0) {
                    return j15Var.compareTo(j15Var2);
                }
                if (j < j2) {
                    return -1;
                }
                return 1;
            case 16:
                return ((el) ((ex0) obj)).a.compareTo(((el) ((ex0) obj2)).a);
            case 17:
                return ((g25) obj).a - ((g25) obj2).a;
            case 18:
                return Float.compare(((g25) obj).c, ((g25) obj2).c);
            case 19:
                m35 m35Var = (m35) obj;
                m35 m35Var2 = (m35) obj2;
                int compare = Integer.compare(m35Var2.b, m35Var.b);
                if (compare == 0) {
                    int compareTo = m35Var.c.compareTo(m35Var2.c);
                    if (compareTo == 0) {
                        return m35Var.d.compareTo(m35Var2.d);
                    }
                    return compareTo;
                }
                return compare;
            case 20:
                m35 m35Var3 = (m35) obj;
                m35 m35Var4 = (m35) obj2;
                int compare2 = Integer.compare(m35Var4.a, m35Var3.a);
                if (compare2 == 0) {
                    int compareTo2 = m35Var4.c.compareTo(m35Var3.c);
                    if (compareTo2 == 0) {
                        return m35Var4.d.compareTo(m35Var3.d);
                    }
                    return compareTo2;
                }
                return compare2;
            case lb7.zzm /* 21 */:
                return Integer.compare(((q46) obj).a.b, ((q46) obj2).a.b);
            default:
                return Long.compare(((p46) obj).b, ((p46) obj2).b);
        }
    }
}
