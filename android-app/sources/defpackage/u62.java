package defpackage;

import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.LinkedHashSet;
import wibuku.app.wibuku.model.friend.FriendRequest;

/* loaded from: classes.dex */
public final class u62 extends mi4 {
    public final ht u;
    public final jw5 v;
    public final /* synthetic */ v62 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u62(v62 v62Var, ht htVar) {
        super((ConstraintLayout) htVar.b);
        this.w = v62Var;
        this.u = htVar;
        this.v = new jw5(lw5.B, false, false, false, false, false, false, 1004);
        zc2.a(0.97f, (TextView) htVar.c);
        zc2.a(0.97f, (TextView) htVar.e);
        zc2.a(0.97f, (TextView) htVar.d);
    }

    public final void s(FriendRequest friendRequest) {
        float f;
        friendRequest.getClass();
        boolean contains = this.w.i.contains(Long.valueOf(friendRequest.getId()));
        boolean z = !contains;
        ht htVar = this.u;
        for (TextView textView : cd2.p((TextView) htVar.c, (TextView) htVar.e, (TextView) htVar.d)) {
            textView.setEnabled(z);
            if (!contains) {
                f = 1.0f;
            } else {
                f = 0.5f;
            }
            textView.setAlpha(f);
        }
    }

    public final void t(FriendRequest friendRequest, a82 a82Var) {
        LinkedHashSet linkedHashSet = this.w.i;
        if (linkedHashSet.contains(Long.valueOf(friendRequest.getId()))) {
            return;
        }
        linkedHashSet.add(Long.valueOf(friendRequest.getId()));
        s(friendRequest);
        a82Var.b(friendRequest);
    }
}
