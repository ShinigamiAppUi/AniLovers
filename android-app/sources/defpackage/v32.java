package defpackage;

import android.view.View;
import java.util.List;
import wibuku.app.wibuku.model.chat.ChatFriend;

/* loaded from: classes.dex */
public final /* synthetic */ class v32 implements View.OnLongClickListener {
    public final /* synthetic */ ph4 A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ mi4 C;
    public final /* synthetic */ byte z;

    public /* synthetic */ v32(ph4 ph4Var, Object obj, mi4 mi4Var, byte b) {
        this.z = b;
        this.A = ph4Var;
        this.B = obj;
        this.C = mi4Var;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        byte b = this.z;
        mi4 mi4Var = this.C;
        Object obj = this.B;
        ph4 ph4Var = this.A;
        switch (b) {
            case 0:
                ((f42) ph4Var).d.invoke((ChatFriend) obj, ((w32) mi4Var).u.e);
                return true;
            case 1:
                ((f42) ph4Var).d.invoke((ChatFriend) obj, ((w32) mi4Var).u.e);
                return true;
            default:
                zi2 zi2Var = (zi2) ph4Var;
                zi2Var.z((List) obj);
                int c = mi4Var.c();
                if (c != -1) {
                    zi2Var.g(c, "selection");
                }
                return true;
        }
    }
}
