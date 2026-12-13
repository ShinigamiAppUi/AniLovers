package defpackage;

import android.graphics.Color;

/* loaded from: classes.dex */
public final class v90 {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public Object g;

    public v90(int i) {
        float[] fArr = new float[3];
        ThreadLocal threadLocal = rm0.a;
        rm0.a(Color.red(i), Color.green(i), Color.blue(i), fArr);
        this.g = fArr;
        this.a = a(0.34f, 0.8f);
        this.b = a(0.1f, 0.6f);
        this.c = a(0.72f, 1.0f);
        this.d = a(0.88f, 0.9f);
        this.e = a(0.14f, 0.7f);
        this.f = a(0.26f, 0.7f);
    }

    public int a(float f, float f2) {
        int round;
        int round2;
        float[] fArr = (float[]) this.g;
        int i = 0;
        float f3 = fArr[0];
        float f4 = fArr[1];
        if (f4 <= f2) {
            f2 = f4;
        }
        float[] fArr2 = {f3, f2, f};
        ThreadLocal threadLocal = rm0.a;
        float f5 = fArr2[0];
        float f6 = fArr2[1];
        float f7 = fArr2[2];
        float abs = (1.0f - Math.abs((f7 * 2.0f) - 1.0f)) * f6;
        float f8 = f7 - (0.5f * abs);
        float abs2 = (1.0f - Math.abs(((f5 / 60.0f) % 2.0f) - 1.0f)) * abs;
        switch (((int) f5) / 60) {
            case 0:
                i = Math.round((abs + f8) * 255.0f);
                round = Math.round((abs2 + f8) * 255.0f);
                round2 = Math.round(f8 * 255.0f);
                break;
            case 1:
                i = Math.round((abs2 + f8) * 255.0f);
                round = Math.round((abs + f8) * 255.0f);
                round2 = Math.round(f8 * 255.0f);
                break;
            case 2:
                i = Math.round(f8 * 255.0f);
                round = Math.round((abs + f8) * 255.0f);
                round2 = Math.round((abs2 + f8) * 255.0f);
                break;
            case 3:
                i = Math.round(f8 * 255.0f);
                round = Math.round((abs2 + f8) * 255.0f);
                round2 = Math.round((abs + f8) * 255.0f);
                break;
            case 4:
                i = Math.round((abs2 + f8) * 255.0f);
                round = Math.round(f8 * 255.0f);
                round2 = Math.round((abs + f8) * 255.0f);
                break;
            case 5:
            case 6:
                i = Math.round((abs + f8) * 255.0f);
                round = Math.round(f8 * 255.0f);
                round2 = Math.round((abs2 + f8) * 255.0f);
                break;
            default:
                round2 = 0;
                round = 0;
                break;
        }
        return Color.rgb(rm0.i(i), rm0.i(round), rm0.i(round2));
    }

    public /* synthetic */ v90(yga ygaVar) {
        this.a = ygaVar.a;
        this.b = ygaVar.b;
        this.c = ygaVar.c;
        this.d = ygaVar.d;
        this.g = ygaVar.e;
        this.e = ygaVar.f;
        this.f = ygaVar.g;
    }
}
