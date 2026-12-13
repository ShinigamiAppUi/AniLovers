package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;

/* loaded from: classes.dex */
public final /* synthetic */ class ku implements View.OnClickListener {
    public final /* synthetic */ int A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    public /* synthetic */ ku(int i, c62 c62Var, lt ltVar) {
        this.z = (byte) 0;
        this.A = i;
        this.C = c62Var;
        this.B = ltVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        int i = this.A;
        Object obj = this.B;
        Object obj2 = this.C;
        switch (b) {
            case 0:
                c62 c62Var = (c62) obj2;
                lt ltVar = (lt) obj;
                if (i > 0) {
                    c62Var.a();
                    try {
                        ltVar.dismiss();
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
                return;
            case 1:
                lt ltVar2 = (lt) obj;
                ((dc4) obj2).b(Integer.valueOf(i));
                try {
                    ltVar2.dismiss();
                    return;
                } catch (Exception unused2) {
                    return;
                }
            case 2:
                ((lt) obj).dismiss();
                ((a82) obj2).b(Integer.valueOf(i));
                return;
            case 3:
                ab1 ab1Var = (ab1) obj2;
                xa1 xa1Var = (xa1) obj;
                int i2 = ab1Var.v;
                if (i2 != i) {
                    ab1Var.C(i);
                    RecyclerView recyclerView = xa1Var.u;
                    ph4 adapter = recyclerView.getAdapter();
                    if (adapter != null) {
                        adapter.f(i2);
                    }
                    ph4 adapter2 = recyclerView.getAdapter();
                    if (adapter2 != null) {
                        adapter2.f(i);
                    }
                    vz vzVar = new vz(recyclerView.getContext(), (byte) 1);
                    vzVar.a = i;
                    a layoutManager = recyclerView.getLayoutManager();
                    if (layoutManager != null) {
                        layoutManager.O0(vzVar);
                        return;
                    }
                    return;
                }
                return;
            default:
                c85 c85Var = (c85) obj2;
                c85Var.E = !c85Var.E;
                c85.x(c85Var, (String) obj, i);
                return;
        }
    }

    public /* synthetic */ ku(lt ltVar, a82 a82Var, int i) {
        this.z = (byte) 2;
        this.B = ltVar;
        this.C = a82Var;
        this.A = i;
    }

    public /* synthetic */ ku(c85 c85Var, String str, int i) {
        this.z = (byte) 4;
        this.C = c85Var;
        this.B = str;
        this.A = i;
    }

    public /* synthetic */ ku(Object obj, int i, Object obj2, byte b) {
        this.z = b;
        this.C = obj;
        this.A = i;
        this.B = obj2;
    }
}
