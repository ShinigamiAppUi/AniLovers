package defpackage;

import android.content.res.TypedArray;

/* loaded from: classes.dex */
public final class zh5 {
    public int a;
    public int b;
    public float c;
    public float d;
    public float e;
    public String f;
    public int g;
    public float h;
    public int i;

    public final void a(TypedArray typedArray) {
        this.a = typedArray.getInt(4, this.a);
        this.b = typedArray.getColor(6, this.b);
        this.c = typedArray.getFloat(7, this.c);
        this.d = typedArray.getFloat(8, this.d);
        this.e = typedArray.getFloat(9, this.e);
        this.f = typedArray.getString(5);
        this.g = typedArray.getColor(3, this.g);
        this.h = typedArray.getDimension(1, this.h);
        this.i = typedArray.getInt(2, this.i);
    }
}
