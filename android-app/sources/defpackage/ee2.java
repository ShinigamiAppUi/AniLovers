package defpackage;

import android.content.DialogInterface;
import android.view.View;
import wibuku.app.wibuku.model.anime.LoadedStreamSource;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;

/* loaded from: classes2.dex */
public final /* synthetic */ class ee2 implements DialogInterface.OnClickListener {
    public final /* synthetic */ pz1 A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ byte z;

    public /* synthetic */ ee2(pz1 pz1Var, Object obj, Object obj2, Object obj3, byte b) {
        this.z = b;
        this.A = pz1Var;
        this.B = obj;
        this.C = obj2;
        this.D = obj3;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        v23 v23Var;
        byte b = this.z;
        wu0 wu0Var = null;
        Object obj = this.D;
        Object obj2 = this.C;
        Object obj3 = this.B;
        pz1 pz1Var = this.A;
        switch (b) {
            case 0:
                me2 me2Var = (me2) pz1Var;
                ChatGlobalMessage chatGlobalMessage = (ChatGlobalMessage) obj3;
                if (me2.M0(me2Var, (View) obj2, (v23) obj) && me2Var.d0() && me2Var.g0 != null && (v23Var = (v23) me2Var.s0.d()) != null && e37.q(t96.e(v23Var))) {
                    e37.r(t96.e(v23Var), null, null, new nn0((Object) me2Var, (Object) chatGlobalMessage, wu0Var, (byte) 25), 3);
                    return;
                }
                return;
            default:
                v95 v95Var = (v95) pz1Var;
                LoadedStreamSource loadedStreamSource = (LoadedStreamSource) obj3;
                pi4 pi4Var = (pi4) obj2;
                LoadedStreamSource loadedStreamSource2 = (LoadedStreamSource) obj;
                if (v95Var.E0 != null && v95Var.e1().x.d() == loadedStreamSource) {
                    pi4Var.z = true;
                    p74.m().set(loadedStreamSource2.getStreamSource().getQuality().getIndex());
                    xj2 xj2Var = v95Var.F0;
                    if (xj2Var != null) {
                        xj2Var.r.setText(loadedStreamSource2.getStreamSource().getQuality().getTag());
                    }
                    v95.S1(v95Var, false, 3);
                    ia5 e1 = v95Var.e1();
                    kq3 kq3Var = e1.w;
                    r55 r55Var = e1.J;
                    if (r55Var != null) {
                        j14.i(r55Var);
                    }
                    e1.i();
                    kq3Var.k(null);
                    kq3Var.k(loadedStreamSource2);
                    return;
                }
                return;
        }
    }
}
