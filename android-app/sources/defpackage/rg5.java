package defpackage;

import java.util.ArrayList;
import java.util.Objects;

/* loaded from: classes.dex */
public final class rg5 extends rp2 {
    public final String b;
    public final wq2 c;

    public rg5(String str, String str2, ck4 ck4Var) {
        super(str);
        st9.g(!ck4Var.isEmpty());
        this.b = str2;
        wq2 m = wq2.m(ck4Var);
        this.c = m;
    }

    public static ArrayList d(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            if (str.length() >= 10) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(8, 10))));
                return arrayList;
            }
            if (str.length() >= 7) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                return arrayList;
            }
            if (str.length() >= 4) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
            }
            return arrayList;
        } catch (NumberFormatException unused) {
            return new ArrayList();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.ym3
    public final void b(lg3 lg3Var) {
        char c;
        String str = this.a;
        switch (str.hashCode()) {
            case 82815:
                if (str.equals("TAL")) {
                    c = 0;
                    break;
                }
                c = 65535;
                break;
            case 82878:
                if (str.equals("TCM")) {
                    c = 1;
                    break;
                }
                c = 65535;
                break;
            case 82897:
                if (str.equals("TDA")) {
                    c = 2;
                    break;
                }
                c = 65535;
                break;
            case 83253:
                if (str.equals("TP1")) {
                    c = 3;
                    break;
                }
                c = 65535;
                break;
            case 83254:
                if (str.equals("TP2")) {
                    c = 4;
                    break;
                }
                c = 65535;
                break;
            case 83255:
                if (str.equals("TP3")) {
                    c = 5;
                    break;
                }
                c = 65535;
                break;
            case 83341:
                if (str.equals("TRK")) {
                    c = 6;
                    break;
                }
                c = 65535;
                break;
            case 83378:
                if (str.equals("TT2")) {
                    c = 7;
                    break;
                }
                c = 65535;
                break;
            case 83536:
                if (str.equals("TXT")) {
                    c = '\b';
                    break;
                }
                c = 65535;
                break;
            case 83552:
                if (str.equals("TYE")) {
                    c = '\t';
                    break;
                }
                c = 65535;
                break;
            case 2567331:
                if (str.equals("TALB")) {
                    c = '\n';
                    break;
                }
                c = 65535;
                break;
            case 2569357:
                if (str.equals("TCOM")) {
                    c = 11;
                    break;
                }
                c = 65535;
                break;
            case 2569358:
                if (str.equals("TCON")) {
                    c = '\f';
                    break;
                }
                c = 65535;
                break;
            case 2569891:
                if (str.equals("TDAT")) {
                    c = '\r';
                    break;
                }
                c = 65535;
                break;
            case 2570401:
                if (str.equals("TDRC")) {
                    c = 14;
                    break;
                }
                c = 65535;
                break;
            case 2570410:
                if (str.equals("TDRL")) {
                    c = 15;
                    break;
                }
                c = 65535;
                break;
            case 2571565:
                if (str.equals("TEXT")) {
                    c = 16;
                    break;
                }
                c = 65535;
                break;
            case 2575251:
                if (str.equals("TIT2")) {
                    c = 17;
                    break;
                }
                c = 65535;
                break;
            case 2581512:
                if (str.equals("TPE1")) {
                    c = 18;
                    break;
                }
                c = 65535;
                break;
            case 2581513:
                if (str.equals("TPE2")) {
                    c = 19;
                    break;
                }
                c = 65535;
                break;
            case 2581514:
                if (str.equals("TPE3")) {
                    c = 20;
                    break;
                }
                c = 65535;
                break;
            case 2581856:
                if (str.equals("TPOS")) {
                    c = 21;
                    break;
                }
                c = 65535;
                break;
            case 2583398:
                if (str.equals("TRCK")) {
                    c = 22;
                    break;
                }
                c = 65535;
                break;
            case 2584864:
                if (str.equals("TSST")) {
                    c = 23;
                    break;
                }
                c = 65535;
                break;
            case 2590194:
                if (str.equals("TYER")) {
                    c = 24;
                    break;
                }
                c = 65535;
                break;
            default:
                c = 65535;
                break;
        }
        Integer num = null;
        wq2 wq2Var = this.c;
        try {
            switch (c) {
                case 0:
                case '\n':
                    lg3Var.c = (CharSequence) wq2Var.get(0);
                    return;
                case 1:
                case 11:
                    lg3Var.u = (CharSequence) wq2Var.get(0);
                    return;
                case 2:
                case '\r':
                    String str2 = (String) wq2Var.get(0);
                    int parseInt = Integer.parseInt(str2.substring(2, 4));
                    int parseInt2 = Integer.parseInt(str2.substring(0, 2));
                    lg3Var.o = Integer.valueOf(parseInt);
                    lg3Var.p = Integer.valueOf(parseInt2);
                    return;
                case 3:
                case 18:
                    lg3Var.b = (CharSequence) wq2Var.get(0);
                    return;
                case 4:
                case 19:
                    lg3Var.d = (CharSequence) wq2Var.get(0);
                    return;
                case 5:
                case 20:
                    lg3Var.v = (CharSequence) wq2Var.get(0);
                    return;
                case 6:
                case 22:
                    String str3 = (String) wq2Var.get(0);
                    String str4 = hx5.a;
                    String[] split = str3.split("/", -1);
                    int parseInt3 = Integer.parseInt(split[0]);
                    if (split.length > 1) {
                        num = Integer.valueOf(Integer.parseInt(split[1]));
                    }
                    lg3Var.j = Integer.valueOf(parseInt3);
                    lg3Var.k = num;
                    return;
                case 7:
                case 17:
                    lg3Var.a = (CharSequence) wq2Var.get(0);
                    return;
                case '\b':
                case 16:
                    lg3Var.t = (CharSequence) wq2Var.get(0);
                    return;
                case '\t':
                case 24:
                    lg3Var.n = Integer.valueOf(Integer.parseInt((String) wq2Var.get(0)));
                    return;
                case '\f':
                    Integer w = zc2.w((String) wq2Var.get(0));
                    if (w == null) {
                        lg3Var.z = (CharSequence) wq2Var.get(0);
                        return;
                    }
                    String a = tp2.a(w.intValue());
                    if (a != null) {
                        lg3Var.z = a;
                        return;
                    }
                    return;
                case 14:
                    ArrayList d = d((String) wq2Var.get(0));
                    int size = d.size();
                    if (size != 1) {
                        if (size != 2) {
                            if (size == 3) {
                                lg3Var.p = (Integer) d.get(2);
                            } else {
                                return;
                            }
                        }
                        lg3Var.o = (Integer) d.get(1);
                    }
                    lg3Var.n = (Integer) d.get(0);
                    return;
                case 15:
                    ArrayList d2 = d((String) wq2Var.get(0));
                    int size2 = d2.size();
                    if (size2 != 1) {
                        if (size2 != 2) {
                            if (size2 == 3) {
                                lg3Var.s = (Integer) d2.get(2);
                            } else {
                                return;
                            }
                        }
                        lg3Var.r = (Integer) d2.get(1);
                    }
                    lg3Var.q = (Integer) d2.get(0);
                    return;
                case lb7.zzm /* 21 */:
                    String str5 = (String) wq2Var.get(0);
                    String str6 = hx5.a;
                    String[] split2 = str5.split("/", -1);
                    int parseInt4 = Integer.parseInt(split2[0]);
                    if (split2.length > 1) {
                        num = Integer.valueOf(Integer.parseInt(split2[1]));
                    }
                    lg3Var.x = Integer.valueOf(parseInt4);
                    lg3Var.y = num;
                    return;
                case 23:
                    lg3Var.w = (CharSequence) wq2Var.get(0);
                    return;
                default:
                    return;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && rg5.class == obj.getClass()) {
                rg5 rg5Var = (rg5) obj;
                if (this.a.equals(rg5Var.a) && Objects.equals(this.b, rg5Var.b) && this.c.equals(rg5Var.c)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i;
        int f = rl0.f(this.a, 527, 31);
        String str = this.b;
        if (str != null) {
            i = str.hashCode();
        } else {
            i = 0;
        }
        return this.c.hashCode() + ((f + i) * 31);
    }

    @Override // defpackage.rp2
    public final String toString() {
        return this.a + ": description=" + this.b + ": values=" + this.c;
    }
}
