package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import wibuku.app.wibuku.model.anime.AnimeComment;

/* loaded from: classes2.dex */
public final /* synthetic */ class en0 implements y72 {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ byte z;

    public /* synthetic */ en0(byte b, Object obj, Object obj2, Object obj3, boolean z) {
        this.z = b;
        this.A = z;
        this.B = obj;
        this.C = obj2;
        this.D = obj3;
    }

    @Override // defpackage.y72
    public final Object a() {
        String str;
        Activity activity;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        Object obj = this.D;
        Object obj2 = this.C;
        Object obj3 = this.B;
        boolean z = this.A;
        switch (b) {
            case 0:
                Context context = (Context) obj3;
                a82 a82Var = (a82) obj2;
                AnimeComment animeComment = (AnimeComment) obj;
                if (z) {
                    str = "Apakah anda yakin ingin menghapus komentar ini?";
                } else {
                    str = "Apakah anda yakin ingin menghapus reply ini?";
                }
                if (context instanceof Activity) {
                    activity = (Activity) context;
                } else {
                    activity = null;
                }
                qe4.k(str, activity, new cn0(a82Var, animeComment, (byte) 0), 6);
                return qu5Var;
            default:
                o62 o62Var = (o62) obj3;
                View view = (View) obj2;
                u22 u22Var = (u22) obj;
                if (z) {
                    if (o62.O0(o62Var, view, u22Var)) {
                        o62Var.L0().j.i0(0);
                    }
                } else {
                    ar1 ar1Var = o62.H0;
                }
                return qu5Var;
        }
    }
}
