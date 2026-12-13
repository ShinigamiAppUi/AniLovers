package defpackage;

import android.content.DialogInterface;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class yc3 extends b7 {
    public final de3 c;
    public final Rect d;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public yc3(defpackage.sz1 r14) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yc3.<init>(sz1):void");
    }

    @Override // defpackage.b7
    public final b7 a(CharSequence[] charSequenceArr, de2 de2Var) {
        super.a(charSequenceArr, de2Var);
        return this;
    }

    @Override // defpackage.b7
    public final b7 b(String str) {
        this.a.f = str;
        return this;
    }

    @Override // defpackage.b7
    public final b7 c(DialogInterface.OnClickListener onClickListener) {
        super.c(null);
        return this;
    }

    @Override // defpackage.b7
    public final c7 create() {
        c7 create = super.create();
        Window window = create.getWindow();
        View decorView = window.getDecorView();
        de3 de3Var = this.c;
        if (de3Var != null) {
            de3Var.s(decorView.getElevation());
        }
        Rect rect = this.d;
        window.setBackgroundDrawable(new InsetDrawable((Drawable) de3Var, rect.left, rect.top, rect.right, rect.bottom));
        decorView.setOnTouchListener(new ns2(create, rect));
        return create;
    }

    @Override // defpackage.b7
    public final b7 d(String str, DialogInterface.OnClickListener onClickListener) {
        super.d(str, onClickListener);
        return this;
    }

    public final yc3 f() {
        return (yc3) super.setNegativeButton(R.string.cast_switch_cancel, null);
    }

    public final void g(DialogInterface.OnClickListener onClickListener) {
        super.c(onClickListener);
    }

    public final yc3 h(ee2 ee2Var) {
        return (yc3) super.setPositiveButton(R.string.cast_switch_confirm, ee2Var);
    }

    public final void i(ln0 ln0Var) {
        super.d("Lanjutkan", ln0Var);
    }

    public final yc3 j(String str) {
        return (yc3) super.setTitle(str);
    }

    public final yc3 k(LinearLayout linearLayout) {
        return (yc3) super.setView(linearLayout);
    }

    @Override // defpackage.b7
    public final b7 setNegativeButton(int i, DialogInterface.OnClickListener onClickListener) {
        return (yc3) super.setNegativeButton(i, onClickListener);
    }

    @Override // defpackage.b7
    public final b7 setPositiveButton(int i, DialogInterface.OnClickListener onClickListener) {
        return (yc3) super.setPositiveButton(i, onClickListener);
    }

    @Override // defpackage.b7
    public final b7 setTitle(CharSequence charSequence) {
        return (yc3) super.setTitle(charSequence);
    }

    @Override // defpackage.b7
    public final b7 setView(View view) {
        return (yc3) super.setView(view);
    }
}
