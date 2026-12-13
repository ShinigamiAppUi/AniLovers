package defpackage;

import android.graphics.Color;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class de7 extends je7 {
    public static final int H;
    public static final int I;
    public final ArrayList A;
    public final ArrayList B;
    public final int C;
    public final int D;
    public final int E;
    public final int F;
    public final int G;
    public final String z;

    static {
        int rgb = Color.rgb(12, 174, 206);
        H = Color.rgb(204, 204, 204);
        I = rgb;
    }

    public de7(String str, List list, Integer num, Integer num2, Integer num3, int i, int i2) {
        super("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
        int i3;
        int i4;
        int i5;
        this.A = new ArrayList();
        this.B = new ArrayList();
        this.z = str;
        for (int i6 = 0; i6 < list.size(); i6++) {
            fe7 fe7Var = (fe7) list.get(i6);
            this.A.add(fe7Var);
            this.B.add(fe7Var);
        }
        if (num != null) {
            i3 = num.intValue();
        } else {
            i3 = H;
        }
        this.C = i3;
        if (num2 != null) {
            i4 = num2.intValue();
        } else {
            i4 = I;
        }
        this.D = i4;
        if (num3 != null) {
            i5 = num3.intValue();
        } else {
            i5 = 12;
        }
        this.E = i5;
        this.F = i;
        this.G = i2;
    }

    @Override // defpackage.ke7
    public final String a() {
        return this.z;
    }

    @Override // defpackage.ke7
    public final ArrayList d() {
        return this.B;
    }
}
