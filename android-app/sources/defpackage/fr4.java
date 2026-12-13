package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class fr4 {
    public y56 a;
    public ArrayList b;

    public static long a(aa1 aa1Var, long j) {
        y56 y56Var = aa1Var.d;
        ArrayList arrayList = aa1Var.k;
        if (y56Var instanceof xh2) {
            return j;
        }
        int size = arrayList.size();
        long j2 = j;
        for (int i = 0; i < size; i++) {
            w91 w91Var = (w91) arrayList.get(i);
            if (w91Var instanceof aa1) {
                aa1 aa1Var2 = (aa1) w91Var;
                if (aa1Var2.d != y56Var) {
                    j2 = Math.min(j2, a(aa1Var2, aa1Var2.f + j));
                }
            }
        }
        aa1 aa1Var3 = y56Var.i;
        aa1 aa1Var4 = y56Var.h;
        if (aa1Var == aa1Var3) {
            long j3 = j - y56Var.j();
            return Math.min(Math.min(j2, a(aa1Var4, j3)), j3 - aa1Var4.f);
        }
        return j2;
    }

    public static long b(aa1 aa1Var, long j) {
        y56 y56Var = aa1Var.d;
        ArrayList arrayList = aa1Var.k;
        if (y56Var instanceof xh2) {
            return j;
        }
        int size = arrayList.size();
        long j2 = j;
        for (int i = 0; i < size; i++) {
            w91 w91Var = (w91) arrayList.get(i);
            if (w91Var instanceof aa1) {
                aa1 aa1Var2 = (aa1) w91Var;
                if (aa1Var2.d != y56Var) {
                    j2 = Math.max(j2, b(aa1Var2, aa1Var2.f + j));
                }
            }
        }
        aa1 aa1Var3 = y56Var.h;
        aa1 aa1Var4 = y56Var.i;
        if (aa1Var == aa1Var3) {
            long j3 = y56Var.j() + j;
            return Math.max(Math.max(j2, b(aa1Var4, j3)), j3 - aa1Var4.f);
        }
        return j2;
    }
}
