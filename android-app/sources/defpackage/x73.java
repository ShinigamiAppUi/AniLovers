package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* loaded from: classes.dex */
public final class x73 {
    public HashMap c;
    public HashMap d;
    public float e;
    public HashMap f;
    public ArrayList g;
    public p35 h;
    public l73 i;
    public ArrayList j;
    public Rect k;
    public float l;
    public float m;
    public float n;
    public boolean o;
    public final c34 a = new c34();
    public final HashSet b = new HashSet();
    public int p = 0;

    public final void a(String str) {
        b73.b(str);
        this.b.add(str);
    }

    public final float b() {
        return ((this.m - this.l) / this.n) * 1000.0f;
    }

    public final Map c() {
        float c = kx5.c();
        if (c != this.e) {
            for (Map.Entry entry : this.d.entrySet()) {
                HashMap hashMap = this.d;
                String str = (String) entry.getKey();
                p83 p83Var = (p83) entry.getValue();
                float f = this.e / c;
                int i = (int) (p83Var.a * f);
                int i2 = (int) (p83Var.b * f);
                p83 p83Var2 = new p83(i, i2, p83Var.c, p83Var.d, p83Var.e);
                Bitmap bitmap = p83Var.f;
                if (bitmap != null) {
                    p83Var2.f = Bitmap.createScaledBitmap(bitmap, i, i2, true);
                }
                hashMap.put(str, p83Var2);
            }
        }
        this.e = c;
        return this.d;
    }

    public final oc3 d(String str) {
        int size = this.g.size();
        for (int i = 0; i < size; i++) {
            oc3 oc3Var = (oc3) this.g.get(i);
            String str2 = oc3Var.a;
            if (str2.equalsIgnoreCase(str) || (str2.endsWith("\r") && str2.substring(0, str2.length() - 1).equalsIgnoreCase(str))) {
                return oc3Var;
            }
        }
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LottieComposition:\n");
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            sb.append(((w03) obj).a("\t"));
        }
        return sb.toString();
    }
}
