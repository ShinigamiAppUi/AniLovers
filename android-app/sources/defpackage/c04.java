package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.a;

/* loaded from: classes.dex */
public final class c04 extends d04 {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c04(a aVar, byte b) {
        super(aVar);
        this.d = b;
    }

    @Override // defpackage.d04
    public final int d(View view) {
        int O;
        int i;
        byte b = this.d;
        Object obj = this.b;
        switch (b) {
            case 0:
                xh4 xh4Var = (xh4) view.getLayoutParams();
                ((a) obj).getClass();
                O = a.O(view);
                i = ((ViewGroup.MarginLayoutParams) xh4Var).rightMargin;
                break;
            default:
                xh4 xh4Var2 = (xh4) view.getLayoutParams();
                ((a) obj).getClass();
                O = a.J(view);
                i = ((ViewGroup.MarginLayoutParams) xh4Var2).bottomMargin;
                break;
        }
        return O + i;
    }

    @Override // defpackage.d04
    public final int e(View view) {
        int N;
        int i;
        byte b = this.d;
        Object obj = this.b;
        switch (b) {
            case 0:
                xh4 xh4Var = (xh4) view.getLayoutParams();
                ((a) obj).getClass();
                N = a.N(view) + ((ViewGroup.MarginLayoutParams) xh4Var).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) xh4Var).rightMargin;
                break;
            default:
                xh4 xh4Var2 = (xh4) view.getLayoutParams();
                ((a) obj).getClass();
                N = a.M(view) + ((ViewGroup.MarginLayoutParams) xh4Var2).topMargin;
                i = ((ViewGroup.MarginLayoutParams) xh4Var2).bottomMargin;
                break;
        }
        return N + i;
    }

    @Override // defpackage.d04
    public final int f(View view) {
        int M;
        int i;
        byte b = this.d;
        Object obj = this.b;
        switch (b) {
            case 0:
                xh4 xh4Var = (xh4) view.getLayoutParams();
                ((a) obj).getClass();
                M = a.M(view) + ((ViewGroup.MarginLayoutParams) xh4Var).topMargin;
                i = ((ViewGroup.MarginLayoutParams) xh4Var).bottomMargin;
                break;
            default:
                xh4 xh4Var2 = (xh4) view.getLayoutParams();
                ((a) obj).getClass();
                M = a.N(view) + ((ViewGroup.MarginLayoutParams) xh4Var2).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) xh4Var2).rightMargin;
                break;
        }
        return M + i;
    }

    @Override // defpackage.d04
    public final int g(View view) {
        int L;
        int i;
        byte b = this.d;
        Object obj = this.b;
        switch (b) {
            case 0:
                xh4 xh4Var = (xh4) view.getLayoutParams();
                ((a) obj).getClass();
                L = a.L(view);
                i = ((ViewGroup.MarginLayoutParams) xh4Var).leftMargin;
                break;
            default:
                xh4 xh4Var2 = (xh4) view.getLayoutParams();
                ((a) obj).getClass();
                L = a.P(view);
                i = ((ViewGroup.MarginLayoutParams) xh4Var2).topMargin;
                break;
        }
        return L - i;
    }

    @Override // defpackage.d04
    public final int h() {
        switch (this.d) {
            case 0:
                return ((a) this.b).M;
            default:
                return ((a) this.b).N;
        }
    }

    @Override // defpackage.d04
    public final int i() {
        int i;
        int paddingRight;
        byte b = this.d;
        Object obj = this.b;
        switch (b) {
            case 0:
                a aVar = (a) obj;
                i = aVar.M;
                paddingRight = aVar.getPaddingRight();
                break;
            default:
                a aVar2 = (a) obj;
                i = aVar2.N;
                paddingRight = aVar2.getPaddingBottom();
                break;
        }
        return i - paddingRight;
    }

    @Override // defpackage.d04
    public final int j() {
        switch (this.d) {
            case 0:
                return ((a) this.b).getPaddingRight();
            default:
                return ((a) this.b).getPaddingBottom();
        }
    }

    @Override // defpackage.d04
    public final int k() {
        switch (this.d) {
            case 0:
                return ((a) this.b).K;
            default:
                return ((a) this.b).L;
        }
    }

    @Override // defpackage.d04
    public final int l() {
        switch (this.d) {
            case 0:
                return ((a) this.b).L;
            default:
                return ((a) this.b).K;
        }
    }

    @Override // defpackage.d04
    public final int m() {
        switch (this.d) {
            case 0:
                return ((a) this.b).getPaddingLeft();
            default:
                return ((a) this.b).getPaddingTop();
        }
    }

    @Override // defpackage.d04
    public final int n() {
        int paddingLeft;
        int paddingRight;
        byte b = this.d;
        Object obj = this.b;
        switch (b) {
            case 0:
                a aVar = (a) obj;
                paddingLeft = aVar.M - aVar.getPaddingLeft();
                paddingRight = aVar.getPaddingRight();
                break;
            default:
                a aVar2 = (a) obj;
                paddingLeft = aVar2.N - aVar2.getPaddingTop();
                paddingRight = aVar2.getPaddingBottom();
                break;
        }
        return paddingLeft - paddingRight;
    }

    @Override // defpackage.d04
    public final int p(View view) {
        byte b = this.d;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                Rect rect = (Rect) obj;
                ((a) obj2).V(view, rect);
                return rect.right;
            default:
                Rect rect2 = (Rect) obj;
                ((a) obj2).V(view, rect2);
                return rect2.bottom;
        }
    }

    @Override // defpackage.d04
    public final int q(View view) {
        byte b = this.d;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                Rect rect = (Rect) obj;
                ((a) obj2).V(view, rect);
                return rect.left;
            default:
                Rect rect2 = (Rect) obj;
                ((a) obj2).V(view, rect2);
                return rect2.top;
        }
    }

    @Override // defpackage.d04
    public final void r(int i) {
        switch (this.d) {
            case 0:
                ((a) this.b).Z(i);
                return;
            default:
                ((a) this.b).a0(i);
                return;
        }
    }
}
