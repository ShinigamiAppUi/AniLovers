package defpackage;

import android.app.Dialog;
import android.text.Editable;
import android.util.LruCache;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import wibuku.app.wibuku.ui.detail.DetailFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class la1 implements View.OnClickListener {
    public final /* synthetic */ int A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ byte z;

    public /* synthetic */ la1(byte b, int i, Object obj, Object obj2, Object obj3) {
        this.z = b;
        this.B = obj;
        this.A = i;
        this.C = obj2;
        this.D = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ph4 adapter;
        byte b = this.z;
        byte b2 = 0;
        Object obj = this.D;
        Object obj2 = this.C;
        int i = this.A;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                ab1 ab1Var = (ab1) obj3;
                RecyclerView recyclerView = (RecyclerView) obj2;
                DetailFragment detailFragment = (DetailFragment) obj;
                if (ab1Var.v != i) {
                    ab1Var.C(i);
                    ph4 adapter2 = recyclerView.getAdapter();
                    if (adapter2 != null) {
                        adapter2.e();
                    }
                    LruCache lruCache = qa1.a;
                    pa1 pa1Var = new pa1(b2, recyclerView.getContext(), recyclerView);
                    pa1Var.a = i;
                    a layoutManager = recyclerView.getLayoutManager();
                    if (layoutManager != null) {
                        layoutManager.O0(pa1Var);
                    }
                    l02 l02Var = detailFragment.C0;
                    if (l02Var != null && (adapter = l02Var.c.getAdapter()) != null) {
                        adapter.f(1);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                os osVar = (os) obj3;
                Dialog dialog = (Dialog) obj2;
                x85 x85Var = (x85) obj;
                EditText editText = (EditText) osVar.e;
                TextView textView = (TextView) osVar.b;
                String obj4 = ab5.m0(editText.getText().toString()).toString();
                if (obj4.length() == 0) {
                    textView.setText("Masukkan jawaban");
                    textView.setVisibility(0);
                    return;
                }
                Integer L = hb5.L(obj4);
                if (L != null && L.intValue() == i) {
                    try {
                        dialog.dismiss();
                    } catch (Exception unused) {
                    }
                    x85Var.a();
                    return;
                }
                textView.setText("Jawaban salah, coba lagi!");
                textView.setVisibility(0);
                Editable text = editText.getText();
                if (text != null) {
                    text.clear();
                }
                editText.animate().translationX(10.0f).setDuration(50L).withEndAction(new pc1(osVar, (byte) 0)).start();
                return;
            default:
                qb0 qb0Var = (qb0) obj3;
                c85 c85Var = (c85) obj2;
                m85 m85Var = (m85) obj;
                gm1 gm1Var = (gm1) qb0Var.d;
                int i2 = gm1Var.h;
                if (i2 != i) {
                    gm1Var.w(i);
                    c85Var.B = i;
                    nh2 nh2Var = c85Var.u;
                    qb0Var.f(i2);
                    qb0Var.f(i);
                    RecyclerView recyclerView2 = nh2Var.F;
                    vz vzVar = new vz(recyclerView2.getContext(), (byte) 2);
                    vzVar.a = i;
                    a layoutManager2 = recyclerView2.getLayoutManager();
                    if (layoutManager2 != null) {
                        layoutManager2.O0(vzVar);
                    }
                    int indexOf = gm1Var.f.indexOf(m85Var.e.A);
                    if (indexOf >= 0) {
                        nh2Var.H.i0(indexOf);
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
