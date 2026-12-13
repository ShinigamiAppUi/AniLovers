package defpackage;

import android.os.Build;
import android.text.Spannable;
import android.text.SpannableString;
import java.util.stream.IntStream;

/* loaded from: classes.dex */
public final class zu5 implements Spannable {
    public Spannable A;
    public boolean z = false;

    public zu5(Spannable spannable) {
        this.A = spannable;
    }

    public final void a() {
        kq1 kq1Var;
        Spannable spannable = this.A;
        if (!this.z) {
            if (Build.VERSION.SDK_INT < 28) {
                kq1Var = new kq1((byte) 23);
            } else {
                kq1Var = new kq1((byte) 23);
            }
            if (kq1Var.k(spannable)) {
                this.A = new SpannableString(spannable);
            }
        }
        this.z = true;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.A.charAt(i);
    }

    @Override // java.lang.CharSequence
    public final IntStream chars() {
        return this.A.chars();
    }

    @Override // java.lang.CharSequence
    public final IntStream codePoints() {
        return this.A.codePoints();
    }

    @Override // android.text.Spanned
    public final int getSpanEnd(Object obj) {
        return this.A.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanFlags(Object obj) {
        return this.A.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanStart(Object obj) {
        return this.A.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public final Object[] getSpans(int i, int i2, Class cls) {
        return this.A.getSpans(i, i2, cls);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.A.length();
    }

    @Override // android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class cls) {
        return this.A.nextSpanTransition(i, i2, cls);
    }

    @Override // android.text.Spannable
    public final void removeSpan(Object obj) {
        a();
        this.A.removeSpan(obj);
    }

    @Override // android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        a();
        this.A.setSpan(obj, i, i2, i3);
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return this.A.subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.A.toString();
    }
}
