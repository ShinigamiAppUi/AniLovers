package defpackage;

import android.text.TextUtils;

/* loaded from: classes.dex */
public final class xh1 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;

    public /* synthetic */ xh1(int i, int i2, int i3, int i4, int i5, int i6) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
    }

    public static xh1 a(String str) {
        char c;
        st9.g(str.startsWith("Format:"));
        String[] split = TextUtils.split(str.substring(7), ",");
        int i = -1;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        for (int i6 = 0; i6 < split.length; i6++) {
            String n = ct5.n(split[i6].trim());
            n.getClass();
            switch (n.hashCode()) {
                case 100571:
                    if (n.equals("end")) {
                        c = 0;
                        break;
                    }
                    break;
                case 3556653:
                    if (n.equals("text")) {
                        c = 1;
                        break;
                    }
                    break;
                case 102749521:
                    if (n.equals("layer")) {
                        c = 2;
                        break;
                    }
                    break;
                case 109757538:
                    if (n.equals("start")) {
                        c = 3;
                        break;
                    }
                    break;
                case 109780401:
                    if (n.equals("style")) {
                        c = 4;
                        break;
                    }
                    break;
            }
            c = 65535;
            switch (c) {
                case 0:
                    i3 = i6;
                    break;
                case 1:
                    i5 = i6;
                    break;
                case 2:
                    i = i6;
                    break;
                case 3:
                    i2 = i6;
                    break;
                case 4:
                    i4 = i6;
                    break;
            }
        }
        if (i2 != -1 && i3 != -1 && i5 != -1) {
            return new xh1(i, i2, i3, i4, i5, split.length);
        }
        return null;
    }

    public static xh1 b(String str) {
        b41.r(str.startsWith("Format:"));
        String[] split = TextUtils.split(str.substring(7), ",");
        int i = 0;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int i6 = -1;
        while (true) {
            int length = split.length;
            if (i < length) {
                String y = df4.y(split[i].trim());
                switch (y.hashCode()) {
                    case 100571:
                        if (!y.equals("end")) {
                            break;
                        } else {
                            i4 = i;
                            break;
                        }
                    case 3556653:
                        if (!y.equals("text")) {
                            break;
                        } else {
                            i6 = i;
                            break;
                        }
                    case 102749521:
                        if (!y.equals("layer")) {
                            break;
                        } else {
                            i2 = i;
                            break;
                        }
                    case 109757538:
                        if (!y.equals("start")) {
                            break;
                        } else {
                            i3 = i;
                            break;
                        }
                    case 109780401:
                        if (!y.equals("style")) {
                            break;
                        } else {
                            i5 = i;
                            break;
                        }
                }
                i++;
            } else {
                if (i3 != -1 && i4 != -1 && i6 != -1) {
                    return new xh1(i2, i3, i4, i5, i6, length);
                }
                return null;
            }
        }
    }
}
