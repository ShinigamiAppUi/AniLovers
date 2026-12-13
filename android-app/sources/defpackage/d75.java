package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class d75 {
    public final RecyclerView a;
    public final boolean b;
    public View d;
    public ArrayList f;
    public int g;
    public boolean h;
    public mi4 k;
    public final fc c = new fc(this, 5);
    public int e = -1;
    public float i = -1.0f;
    public int j = -1;

    public d75(RecyclerView recyclerView) {
        boolean z;
        this.a = recyclerView;
        if (recyclerView.getPaddingLeft() <= 0 && recyclerView.getPaddingRight() <= 0 && recyclerView.getPaddingTop() <= 0) {
            z = false;
        } else {
            z = true;
        }
        this.b = z;
        View findViewById = c().findViewById(R.id.header_view);
        if (findViewById != null) {
            c().removeView(findViewById);
        }
        this.d = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a3, code lost:
    
        if (r6 == (-1.0f)) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a5, code lost:
    
        r6 = r5.g;
        r0 = r5.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00aa, code lost:
    
        if (r6 != 1) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ac, code lost:
    
        r0.setTranslationY(0.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b0, code lost:
    
        r0.setTranslationX(0.0f);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(java.util.LinkedHashMap r6) {
        /*
            r5 = this;
            android.view.View r0 = r5.d
            if (r0 != 0) goto L5
            goto L15
        L5:
            int r0 = r0.getHeight()
            r1 = 0
            if (r0 != 0) goto L23
            android.view.View r0 = r5.d
            r0.setVisibility(r1)
            android.view.View r0 = r5.d
            if (r0 != 0) goto L16
        L15:
            return
        L16:
            android.view.ViewTreeObserver r1 = r0.getViewTreeObserver()
            c75 r2 = new c75
            r2.<init>(r5, r0, r6)
            r1.addOnGlobalLayoutListener(r2)
            return
        L23:
            java.util.Set r6 = r6.entrySet()
            java.util.Iterator r6 = r6.iterator()
        L2b:
            boolean r0 = r6.hasNext()
            r2 = 1
            if (r0 == 0) goto La5
            java.lang.Object r0 = r6.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r3 = r0.getKey()
            java.lang.Integer r3 = (java.lang.Integer) r3
            int r3 = r3.intValue()
            int r4 = r5.e
            if (r3 > r4) goto L47
            goto L2b
        L47:
            java.lang.Object r6 = r0.getValue()
            android.view.View r6 = (android.view.View) r6
            int r0 = r5.g
            if (r0 != r2) goto L64
            float r0 = r6.getY()
            android.view.View r3 = r5.d
            int r3 = r3.getHeight()
            float r3 = (float) r3
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 >= 0) goto L62
        L60:
            r0 = r2
            goto L74
        L62:
            r0 = r1
            goto L74
        L64:
            float r0 = r6.getX()
            android.view.View r3 = r5.d
            int r3 = r3.getWidth()
            float r3 = (float) r3
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 >= 0) goto L62
            goto L60
        L74:
            r3 = -1082130432(0xffffffffbf800000, float:-1.0)
            if (r0 == 0) goto La0
            int r0 = r5.g
            android.view.View r4 = r5.d
            if (r0 != r2) goto L8f
            int r0 = r4.getHeight()
            float r0 = (float) r0
            float r6 = r6.getY()
            float r0 = r0 - r6
            float r6 = -r0
            android.view.View r0 = r5.d
            r0.setTranslationY(r6)
            goto La1
        L8f:
            int r0 = r4.getWidth()
            float r0 = (float) r0
            float r6 = r6.getX()
            float r0 = r0 - r6
            float r6 = -r0
            android.view.View r0 = r5.d
            r0.setTranslationX(r6)
            goto La1
        La0:
            r6 = r3
        La1:
            int r6 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r6 != 0) goto Lb3
        La5:
            int r6 = r5.g
            android.view.View r0 = r5.d
            r3 = 0
            if (r6 != r2) goto Lb0
            r0.setTranslationY(r3)
            goto Lb3
        Lb0:
            r0.setTranslationX(r3)
        Lb3:
            android.view.View r5 = r5.d
            r5.setVisibility(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d75.a(java.util.LinkedHashMap):void");
    }

    public final void b() {
        if (this.d != null) {
            c().removeView(this.d);
            this.a.getViewTreeObserver().removeOnGlobalLayoutListener(this.c);
            this.d = null;
            this.k = null;
        }
    }

    public final ViewGroup c() {
        return (ViewGroup) this.a.getParent();
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0198, code lost:
    
        b();
        r9.e = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(int r10, java.util.LinkedHashMap r11, defpackage.wd2 r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d75.d(int, java.util.LinkedHashMap, wd2, boolean):void");
    }
}
