package defpackage;

import android.graphics.Color;

/* loaded from: classes2.dex */
public abstract class hw5 {
    public static final int[] a = {Color.parseColor("#FF6B9D"), Color.parseColor("#FFD166"), Color.parseColor("#95E1A3"), Color.parseColor("#FFB6F0"), Color.parseColor("#FFA07A"), Color.parseColor("#C4B5FD"), Color.parseColor("#C8E15A"), Color.parseColor("#FFC9D9"), Color.parseColor("#FFE066"), Color.parseColor("#E0AAFF"), Color.parseColor("#7EEAB8"), Color.parseColor("#FF8FB8"), Color.parseColor("#FAEDA5"), Color.parseColor("#FFB199"), Color.parseColor("#BDB2FF"), Color.parseColor("#CAFFBF"), Color.parseColor("#FFCB7E"), Color.parseColor("#FFC6FF"), Color.parseColor("#84DCC6"), Color.parseColor("#F5C2E7"), Color.parseColor("#FFDC83"), Color.parseColor("#B4E197"), Color.parseColor("#FFA7C4"), Color.parseColor("#F0E68C"), Color.parseColor("#BFFFA8"), Color.parseColor("#FFD8BE"), Color.parseColor("#FDFFB6"), Color.parseColor("#FFB3C6"), Color.parseColor("#FFE0B2"), Color.parseColor("#D4FC79"), Color.parseColor("#FFCBCB"), Color.parseColor("#E2F0CB")};

    public static int a(long j) {
        int[] iArr = a;
        if (iArr.length == 0) {
            return -1;
        }
        return iArr[(int) (((j % iArr.length) + iArr.length) % iArr.length)];
    }
}
