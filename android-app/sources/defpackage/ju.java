package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.SafeEditText;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.friend.Friend;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class ju implements a82 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ byte z;

    public /* synthetic */ ju(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
        this.D = obj4;
        this.E = obj5;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        List list;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        Object obj2 = this.E;
        Object obj3 = this.D;
        Object obj4 = this.C;
        Object obj5 = this.B;
        Object obj6 = this.A;
        switch (b) {
            case 0:
                ti4 ti4Var = (ti4) obj5;
                nt ntVar = (nt) obj4;
                AnimeComment animeComment = (AnimeComment) obj3;
                MainActivity mainActivity = (MainActivity) obj2;
                AnimeComment animeComment2 = (AnimeComment) obj;
                animeComment2.getClass();
                if (animeComment2.getUser().getId() != ((AppUser) obj6).getId()) {
                    ti4Var.z = animeComment2;
                    dl6.d(ti4Var, animeComment, ntVar);
                    SafeEditText safeEditText = (SafeEditText) ntVar.n;
                    safeEditText.requestFocus();
                    safeEditText.post(new gu(mainActivity, ntVar, (byte) 2));
                }
                return qu5Var;
            case 1:
                Dialog dialog = (Dialog) obj;
                qt a = qt.a(dialog.findViewById(R.id.dialog_root));
                ((ImageView) a.f).setImageDrawable(j14.d((Activity) obj6, R.drawable.crown));
                TextView textView = a.c;
                textView.setOnClickListener(new ma0(dialog, (byte) 13));
                ((TextView) a.e).setText((String) obj5);
                ((TextView) a.d).setText((String) obj4);
                textView.setText((String) obj3);
                dialog.setOnDismissListener(new jd1((a82) obj2, dialog, (byte) 0));
                qe4.K(dialog);
                return qu5Var;
            case 2:
                u22 u22Var = (u22) obj6;
                o62 o62Var = (o62) obj5;
                View view = (View) obj4;
                Friend friend = (Friend) obj3;
                ri4 ri4Var = (ri4) obj2;
                int intValue = ((Integer) obj).intValue();
                if (o62.O0(o62Var, view, u22Var)) {
                    e37.r(t96.e(u22Var), null, null, new j62(o62Var, friend, intValue, ri4Var, view, u22Var, null), 3);
                }
                return qu5Var;
            default:
                ArrayList arrayList = (ArrayList) obj5;
                ri4 ri4Var2 = (ri4) obj4;
                vr3 vr3Var = (vr3) obj3;
                Bundle bundle = (Bundle) obj2;
                pr3 pr3Var = (pr3) obj;
                pr3Var.getClass();
                ((pi4) obj6).z = true;
                int indexOf = arrayList.indexOf(pr3Var);
                if (indexOf != -1) {
                    int i = indexOf + 1;
                    list = arrayList.subList(ri4Var2.z, i);
                    ri4Var2.z = i;
                } else {
                    list = ok1.z;
                }
                vr3Var.a(pr3Var.A, bundle, pr3Var, list);
                return qu5Var;
        }
    }
}
