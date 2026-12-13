package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class hb extends vk7 {
    public final /* synthetic */ byte F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hb(Object obj, byte b) {
        super((byte) 10);
        this.F = b;
        this.G = obj;
    }

    @Override // defpackage.vk7, defpackage.u16
    public void d() {
        byte b = this.F;
        Object obj = this.G;
        switch (b) {
            case 0:
                ((gb) obj).A.T.setVisibility(0);
                return;
            case 1:
                pb pbVar = (pb) obj;
                pbVar.T.setVisibility(0);
                if (pbVar.T.getParent() instanceof View) {
                    View view = (View) pbVar.T.getParent();
                    WeakHashMap weakHashMap = j06.a;
                    view.requestApplyInsets();
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.u16
    public final void f() {
        byte b = this.F;
        Object obj = this.G;
        switch (b) {
            case 0:
                pb pbVar = ((gb) obj).A;
                pbVar.T.setAlpha(1.0f);
                pbVar.W.d(null);
                pbVar.W = null;
                return;
            case 1:
                pb pbVar2 = (pb) obj;
                pbVar2.T.setAlpha(1.0f);
                pbVar2.W.d(null);
                pbVar2.W = null;
                return;
            default:
                pb pbVar3 = (pb) ((t68) obj).B;
                pbVar3.T.setVisibility(8);
                PopupWindow popupWindow = pbVar3.U;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (pbVar3.T.getParent() instanceof View) {
                    View view = (View) pbVar3.T.getParent();
                    WeakHashMap weakHashMap = j06.a;
                    view.requestApplyInsets();
                }
                pbVar3.T.e();
                pbVar3.W.d(null);
                pbVar3.W = null;
                ViewGroup viewGroup = pbVar3.Z;
                WeakHashMap weakHashMap2 = j06.a;
                viewGroup.requestApplyInsets();
                return;
        }
    }
}
