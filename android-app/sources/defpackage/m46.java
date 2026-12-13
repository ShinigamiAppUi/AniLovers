package defpackage;

import android.content.Context;
import android.webkit.WebView;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;

/* loaded from: classes.dex */
public final class m46 extends FrameLayout implements rc5 {
    public final k46 A;
    public List B;
    public tz C;
    public float D;
    public byte E;
    public float F;
    public final sz z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, android.webkit.WebView, k46] */
    public m46(Context context) {
        super(context, null);
        this.B = Collections.EMPTY_LIST;
        this.C = tz.g;
        this.D = 0.0533f;
        this.E = (byte) 0;
        this.F = 0.08f;
        sz szVar = new sz(context, 0);
        this.z = szVar;
        ?? webView = new WebView(context, null);
        this.A = webView;
        webView.setBackgroundColor(0);
        webView.getSettings().setAllowContentAccess(false);
        addView(szVar);
        addView(webView);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.rc5
    public final void a(List list, tz tzVar, float f, int i, float f2) {
        this.C = tzVar;
        this.D = f;
        this.E = i;
        this.F = f2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < list.size(); i2++) {
            uz0 uz0Var = (uz0) list.get(i2);
            if (uz0Var.d != null) {
                arrayList.add(uz0Var);
            } else {
                arrayList2.add(uz0Var);
            }
        }
        if (!this.B.isEmpty() || !arrayList2.isEmpty()) {
            this.B = arrayList2;
            c();
        }
        this.z.a(arrayList, tzVar, f, i, f2);
        invalidate();
    }

    public final String b(int i, float f) {
        float f2 = m59.f(i, f, getHeight(), (getHeight() - getPaddingTop()) - getPaddingBottom());
        if (f2 == -3.4028235E38f) {
            return "unset";
        }
        Object[] objArr = {Float.valueOf(f2 / getContext().getResources().getDisplayMetrics().density)};
        String str = hx5.a;
        return String.format(Locale.US, "%.2fpx", objArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:261:0x01ee, code lost:
    
        if (r6 != false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x01f0, code lost:
    
        r1 = "right";
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x01f3, code lost:
    
        r1 = "left";
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x01f9, code lost:
    
        if (r6 != false) goto L88;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0475  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x052a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x05d3  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0681  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0634  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            Method dump skipped, instructions count: 1783
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m46.c():void");
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z && !this.B.isEmpty()) {
            c();
        }
    }
}
