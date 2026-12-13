package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import androidx.media3.ui.PlayerControlView;
import java.io.Serializable;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.anime.Poster;
import wibuku.app.wibuku.model.user.profile.ProfileComment;
import wibuku.app.wibuku.ui.popular.PopularFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class g24 implements View.OnClickListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ g24(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        hs3 i;
        vr3 vr3Var;
        bs3 g;
        l23 l23Var;
        y23 y23Var;
        byte b = this.z;
        boolean z = false;
        Object obj = this.A;
        switch (b) {
            case 0:
                h24 h24Var = (h24) obj;
                EditText editText = h24Var.f;
                if (editText != null) {
                    int selectionEnd = editText.getSelectionEnd();
                    EditText editText2 = h24Var.f;
                    if (editText2 != null && (editText2.getTransformationMethod() instanceof PasswordTransformationMethod)) {
                        z = true;
                    }
                    EditText editText3 = h24Var.f;
                    if (z) {
                        editText3.setTransformationMethod(null);
                    } else {
                        editText3.setTransformationMethod(PasswordTransformationMethod.getInstance());
                    }
                    if (selectionEnd >= 0) {
                        h24Var.f.setSelection(selectionEnd);
                    }
                    h24Var.p();
                    return;
                }
                return;
            case 1:
                float[] fArr = PlayerControlView.g1;
                ((PlayerControlView) obj).o(!r11.Q0);
                return;
            case 2:
                PlayerControlView playerControlView = ((p44) obj).f;
                o44 o44Var = playerControlView.P0;
                if (o44Var != null && ((ot9) o44Var).c0(29)) {
                    cp5 K = playerControlView.P0.K();
                    o44 o44Var2 = playerControlView.P0;
                    String str = hx5.a;
                    o44Var2.q(K.a().b(1).i(1, false).a());
                    ((String[]) playerControlView.L.e)[1] = playerControlView.getResources().getString(R.string.exo_track_selection_auto);
                    playerControlView.Q.dismiss();
                    return;
                }
                return;
            case 3:
                u44 u44Var = (u44) obj;
                PlayerControlView playerControlView2 = u44Var.x;
                int c = u44Var.c();
                float[] fArr2 = PlayerControlView.g1;
                View view2 = playerControlView2.i0;
                if (c == 0) {
                    s44 s44Var = playerControlView2.M;
                    view2.getClass();
                    playerControlView2.d(s44Var, view2);
                    return;
                } else {
                    if (c == 1) {
                        p44 p44Var = playerControlView2.O;
                        view2.getClass();
                        playerControlView2.d(p44Var, view2);
                        return;
                    }
                    playerControlView2.Q.dismiss();
                    return;
                }
            case 4:
                PlayerControlView playerControlView3 = ((p44) obj).f;
                o44 o44Var3 = playerControlView3.P0;
                if (o44Var3 != null && ((ot9) o44Var3).c0(29)) {
                    playerControlView3.P0.q(playerControlView3.P0.K().a().b(3).d().f().h().a());
                    playerControlView3.Q.dismiss();
                    return;
                }
                return;
            case 5:
                d54 d54Var = (d54) obj;
                d54Var.g();
                if (view.getId() == R.id.exo_overflow_show) {
                    d54Var.r.start();
                    return;
                } else {
                    if (view.getId() == R.id.exo_overflow_hide) {
                        d54Var.s.start();
                        return;
                    }
                    return;
                }
            case 6:
                gz2[] gz2VarArr = PopularFragment.D0;
                dd2.f((PopularFragment) obj).e();
                return;
            case 7:
                ProfileComment profileComment = (ProfileComment) obj;
                if (view.isAttachedToWindow() && (g = (vr3Var = (i = mv3.i(view)).b).g()) != null && g.A.a == R.id.profileFragment && g.f(R.id.profileToDetail) != null) {
                    pr3 f = vr3Var.f();
                    if (f != null && (y23Var = f.J) != null) {
                        l23Var = y23Var.h;
                    } else {
                        l23Var = null;
                    }
                    if (l23Var == l23.D) {
                        long id = profileComment.getEpisode().getAnime().getId();
                        Bundle bundle = new Bundle();
                        bundle.putLong("anime_id", id);
                        if (Parcelable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                            bundle.putParcelable("anime_partial_detail", null);
                        } else if (Serializable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                            bundle.putSerializable("anime_partial_detail", null);
                        }
                        i.c(R.id.profileToDetail, bundle, null);
                        return;
                    }
                    return;
                }
                return;
            case 8:
                Poster poster = ((bt4) obj).v;
                if (poster != null) {
                    try {
                        view.getClass();
                        hs3 i2 = mv3.i(view);
                        long id2 = poster.getId();
                        Parcelable partial = poster.toPartial();
                        Bundle bundle2 = new Bundle();
                        bundle2.putLong("anime_id", id2);
                        if (Parcelable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                            bundle2.putParcelable("anime_partial_detail", partial);
                        } else if (Serializable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                            bundle2.putSerializable("anime_partial_detail", (Serializable) partial);
                        }
                        i2.c(R.id.homeToDetail, bundle2, null);
                        return;
                    } catch (Exception unused) {
                        view.getClass();
                        mv3.i(view).c(R.id.detailFragment, new na1(poster.getId(), poster.toPartial()).a(), null);
                        return;
                    }
                }
                return;
            default:
                ((ec0) obj).a();
                return;
        }
    }
}
