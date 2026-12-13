package defpackage;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.widget.TextView;
import com.facebook.shimmer.ShimmerFrameLayout;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class g23 {
    public static final e23 a;
    public static final ArrayList b;
    public static final f23 c;

    /* JADX WARN: Type inference failed for: r0v0, types: [g23, java.lang.Object] */
    static {
        long j;
        ?? obj = new Object();
        a = f(obj, R.drawable.ic_rank_admin, "#FFFFFF", new String[]{"#050505", "#1E1E22", "#3C3C42", "#1E1E22", "#050505"}, 3.4f, null, "#FFFFFF", 160);
        List p = cd2.p(new er5("Stone", 0L, f(obj, R.drawable.ic_rank_stone, "#C9C9CE", new String[]{"#424247", "#2C2C30"}, 0.0f, null, null, 504)), new er5("Bronze", 50L, f(obj, R.drawable.ic_rank_bronze, "#F6C29A", new String[]{"#874A2E", "#4E2A1C"}, 0.0f, null, null, 504)), new er5("Silver", 150L, f(obj, R.drawable.ic_rank_silver, "#E4ECF3", new String[]{"#5F7386", "#34404D"}, 0.0f, null, null, 504)), new er5("Gold", 500L, f(obj, R.drawable.ic_rank_gold, "#FFE07A", new String[]{"#8A6614", "#4A3708"}, 4.6f, null, null, 432)), new er5("Emerald", 2500L, f(obj, R.drawable.ic_rank_emerald, "#86F5B6", new String[]{"#1F7A4C", "#0E3B26"}, 4.4f, null, null, 432)), new er5("Diamond", 5000L, f(obj, R.drawable.ic_rank_diamond, "#A8E2FF", new String[]{"#1F639B", "#0E2E4D"}, 4.2f, null, null, 432)), new er5("Master", 10000L, f(obj, R.drawable.ic_rank_master, "#E6FF9A", new String[]{"#56690C", "#2C3606"}, 3.8f, null, null, 432)), new er5("Mythic", 20000L, f(obj, R.drawable.ic_rank_mythic, "#E2CCFF", new String[]{"#3E1C7A", "#6A34C2", "#24104A"}, 3.4f, null, null, 432)), new er5("Ascendant", 50000L, f(obj, R.drawable.ic_rank_ascendant, "#FFC9CF", new String[]{"#7A0E22", "#C2213F", "#4A0814"}, 3.2f, null, null, 432)), new er5("Celestial", 100000L, f(obj, R.drawable.ic_rank_celestial, "#FFF6D6", new String[]{"#173E80", "#2F6FC4", "#C98A1E", "#2F6FC4", "#173E80"}, 2.6f, m40.A, null, 296)), new er5("Eternal", 200000L, f(obj, R.drawable.ic_rank_eternal, "#FFE7A8", new String[]{"#0B1530", "#1B2B5E", "#2A3F80", "#1B2B5E", "#0B1530"}, 3.6f, m40.B, "#E3B04B", 40)), new er5("Divine", 1000000L, f(obj, R.drawable.ic_rank_divine, "#D9FBFF", new String[]{"#0A3B48", "#1592AE", "#06262F", "#0F6E85", "#0A3B48"}, 3.2f, m40.C, "#2BB7D1", 40)), new er5("Transcendent", 2500000L, f(obj, R.drawable.ic_rank_transcendent, "#FFE6F7", new String[]{"#2A0440", "#8E1BB5", "#FF4FB0", "#6A16A8", "#2A0440"}, 3.0f, m40.D, "#F6A6FF", 40)), new er5("Cosmic", 5000000L, f(obj, R.drawable.ic_rank_cosmic, "#E6ECFF", new String[]{"#060822", "#2B3BC4", "#0A0D30", "#7036D6", "#060822"}, 6.0f, m40.E, "#9DB0FF", 40)), new er5("Infinity", 10000000L, f(obj, R.drawable.ic_rank_infinity, "#FFD76A", new String[]{"#050505", "#221C0C", "#050505"}, 2.8f, m40.F, "#B8862B", 16)));
        ArrayList arrayList = new ArrayList(em0.Q(p, 10));
        int i = 0;
        for (Object obj2 : p) {
            int i2 = i + 1;
            if (i >= 0) {
                er5 er5Var = (er5) obj2;
                String str = (String) er5Var.z;
                long longValue = ((Number) er5Var.A).longValue();
                e23 e23Var = (e23) er5Var.B;
                er5 er5Var2 = (er5) dm0.e0(i2, p);
                if (er5Var2 != null) {
                    j = ((Number) er5Var2.A).longValue();
                } else {
                    j = Long.MAX_VALUE;
                }
                arrayList.add(new f23(str, longValue, j, e23Var));
                i = i2;
            } else {
                cd2.B();
                throw null;
            }
        }
        b = arrayList;
        c = new f23("Admin", 1000000000000L, Long.MAX_VALUE, a);
    }

    public static void a(TextView textView, long j, ShimmerFrameLayout shimmerFrameLayout, int i, int i2) {
        e23 e23Var;
        j30 j30Var;
        textView.getClass();
        if (e(j)) {
            e23Var = a;
        } else {
            e23Var = d(j).d;
        }
        textView.setBackgroundTintList(null);
        Drawable background = textView.getBackground();
        if (background instanceof j30) {
            j30Var = (j30) background;
        } else {
            j30Var = null;
        }
        if (j30Var == null) {
            textView.setBackground(new j30(e23Var.d, 0, 0.0f));
        } else {
            j30Var.d(e23Var.d);
        }
        int i3 = e23Var.b;
        int i4 = e23Var.c;
        textView.setTextColor(i3);
        textView.setTypeface(xn4.a(textView.getContext(), R.font.rubik_bold));
        if (e23Var.d.e) {
            textView.setShadowLayer(2.0f, 0.0f, 1.0f, Color.argb(150, 0, 0, 0));
        } else {
            textView.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        }
        if (i > 0) {
            Drawable d = j14.d(textView.getContext(), i4);
            if (d != null) {
                d.setBounds(0, 0, i, i);
            }
            textView.setCompoundDrawablesRelative(d, null, null, null);
        } else {
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(i4, 0, 0, 0);
        }
        if (i2 < 0) {
            i2 = (int) (4.0f * textView.getResources().getDisplayMetrics().density);
        }
        textView.setCompoundDrawablePadding(i2);
        if (shimmerFrameLayout == null) {
            return;
        }
        shimmerFrameLayout.c();
        shimmerFrameLayout.a(null);
    }

    public static /* synthetic */ void b(TextView textView, long j, ShimmerFrameLayout shimmerFrameLayout, int i) {
        if ((i & 4) != 0) {
            shimmerFrameLayout = null;
        }
        a(textView, j, shimmerFrameLayout, 0, -1);
    }

    public static f23 c(long j) {
        Object obj = null;
        if (e(j)) {
            return null;
        }
        ArrayList arrayList = b;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            Object obj2 = arrayList.get(i);
            i++;
            if (j < ((f23) obj2).b) {
                obj = obj2;
                break;
            }
        }
        return (f23) obj;
    }

    public static f23 d(long j) {
        if (e(j)) {
            return c;
        }
        ArrayList arrayList = b;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (listIterator.hasPrevious()) {
            f23 f23Var = (f23) listIterator.previous();
            if (j >= f23Var.b) {
                return f23Var;
            }
        }
        js3.B("List contains no element matching the predicate.");
        return null;
    }

    public static boolean e(long j) {
        if (j == 1000000000000L) {
            return true;
        }
        return false;
    }

    public static e23 f(g23 g23Var, int i, String str, String[] strArr, float f, m40 m40Var, String str2, int i2) {
        boolean z;
        boolean z2;
        boolean z3;
        float f2;
        m40 m40Var2;
        String str3;
        int i3 = 0;
        if ((i2 & 8) != 0) {
            z = false;
        } else {
            z = true;
        }
        if ((i2 & 16) != 0) {
            z2 = false;
        } else {
            z2 = true;
        }
        if ((i2 & 32) != 0) {
            z3 = false;
        } else {
            z3 = true;
        }
        if ((i2 & 64) != 0) {
            f2 = 4.2f;
        } else {
            f2 = f;
        }
        if ((i2 & 128) != 0) {
            m40Var2 = m40.z;
        } else {
            m40Var2 = m40Var;
        }
        if ((i2 & 256) != 0) {
            str3 = null;
        } else {
            str3 = str2;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str4 : strArr) {
            arrayList.add(Integer.valueOf(Color.parseColor(str4)));
        }
        int[] A0 = dm0.A0(arrayList);
        int i4 = A0[A0.length / 2];
        int parseColor = Color.parseColor(str);
        int parseColor2 = Color.parseColor(str);
        if (str3 != null) {
            i3 = Color.parseColor(str3);
        }
        return new e23(i4, parseColor, i, new n40(A0, parseColor2, 0, z, z2, 0, null, 0.0f, 0, null, z3, f2, m40Var2, i3, 8164));
    }

    public static String g(long j, String str) {
        String e;
        if (e(j)) {
            e = "?";
        } else {
            e = hh5.e(j);
        }
        return str.concat(e);
    }
}
