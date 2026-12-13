package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class zy8 extends wv2 {
    public final long D;
    public final ArrayList E;
    public final ArrayList F;

    public zy8(int i, long j) {
        super(i, (byte) 4);
        this.D = j;
        this.E = new ArrayList();
        this.F = new ArrayList();
    }

    public final zy8 A(int i) {
        ArrayList arrayList = this.F;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            zy8 zy8Var = (zy8) arrayList.get(i2);
            if (zy8Var.A == i) {
                return zy8Var;
            }
        }
        return null;
    }

    @Override // defpackage.wv2
    public final String toString() {
        String y = wv2.y(this.A);
        String arrays = Arrays.toString(this.E.toArray());
        String arrays2 = Arrays.toString(this.F.toArray());
        int length = y.length();
        StringBuilder sb = new StringBuilder(length + 9 + String.valueOf(arrays).length() + 13 + String.valueOf(arrays2).length());
        rl0.t(sb, y, " leaves: ", arrays, " containers: ");
        sb.append(arrays2);
        return sb.toString();
    }

    public final jz8 z(int i) {
        ArrayList arrayList = this.E;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            jz8 jz8Var = (jz8) arrayList.get(i2);
            if (jz8Var.A == i) {
                return jz8Var;
            }
        }
        return null;
    }
}
