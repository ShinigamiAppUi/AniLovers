package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class xh5 {
    public final TextPaint a;
    public final HashMap b;
    public float c;
    public float d;
    public yh5 e;

    public xh5(TextPaint textPaint) {
        HashMap hashMap = new HashMap(256);
        this.b = hashMap;
        this.e = yh5.z;
        this.a = textPaint;
        hashMap.clear();
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        float f = fontMetrics.bottom;
        float f2 = fontMetrics.top;
        this.c = f - f2;
        this.d = -f2;
    }

    public final float a(char c) {
        if (c == 0) {
            return 0.0f;
        }
        Character valueOf = Character.valueOf(c);
        HashMap hashMap = this.b;
        Float f = (Float) hashMap.get(valueOf);
        if (f != null) {
            return f.floatValue();
        }
        float measureText = this.a.measureText(Character.toString(c));
        hashMap.put(Character.valueOf(c), Float.valueOf(measureText));
        return measureText;
    }
}
