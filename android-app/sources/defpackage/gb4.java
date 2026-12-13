package defpackage;

import android.view.View;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.model.user.profile.ProfileModel;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class gb4 implements View.OnClickListener {
    public final /* synthetic */ ProfileV2Fragment A;
    public final /* synthetic */ ProfileModel B;
    public final /* synthetic */ long C;
    public final /* synthetic */ byte z;

    public /* synthetic */ gb4(ProfileV2Fragment profileV2Fragment, ProfileModel profileModel, long j) {
        this.z = (byte) 1;
        this.A = profileV2Fragment;
        this.B = profileModel;
        this.C = j;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, pi4] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        final View view2;
        final v23 v23Var;
        AppUser appUser;
        switch (this.z) {
            case 0:
                gz2[] gz2VarArr = ProfileV2Fragment.P0;
                ProfileV2Fragment profileV2Fragment = this.A;
                if (profileV2Fragment.d0()) {
                    profileV2Fragment.F0 = System.currentTimeMillis();
                    profileV2Fragment.R0().h.setEnabled(false);
                    profileV2Fragment.R0().j.setText("Mengirim...");
                    e37.r(t96.e(profileV2Fragment.a0()), null, null, new h80(this.C, (pz1) profileV2Fragment, (Object) this.B, (wu0) null, (byte) 10), 3);
                    return;
                }
                return;
            case 1:
                gz2[] gz2VarArr2 = ProfileV2Fragment.P0;
                final ProfileV2Fragment profileV2Fragment2 = this.A;
                if (profileV2Fragment2.d0() && (view2 = profileV2Fragment2.g0) != null && (v23Var = (v23) profileV2Fragment2.s0.d()) != null && (appUser = (AppUser) p74.m.get()) != null) {
                    final long id = appUser.getId();
                    final ?? obj = new Object();
                    final ProfileModel profileModel = this.B;
                    String l = sr1.l("Hapus ", profileModel.getUser().getName(), " dari daftar teman?");
                    final long j = this.C;
                    qe4.k(l, null, new y72() { // from class: jb4
                        @Override // defpackage.y72
                        public final Object a() {
                            gz2[] gz2VarArr3 = ProfileV2Fragment.P0;
                            pi4 pi4Var = pi4.this;
                            boolean z = pi4Var.z;
                            qu5 qu5Var = qu5.a;
                            if (!z) {
                                ProfileV2Fragment profileV2Fragment3 = profileV2Fragment2;
                                View view3 = view2;
                                v23 v23Var2 = v23Var;
                                long j2 = id;
                                if (ProfileV2Fragment.N0(profileV2Fragment3, view3, v23Var2, j2)) {
                                    pi4Var.z = true;
                                    e37.r(t96.e(v23Var2), null, null, new r90(j, profileV2Fragment3, profileModel, view3, v23Var2, j2, (wu0) null), 3);
                                }
                            }
                            return qu5Var;
                        }
                    }, 14);
                    return;
                }
                return;
            default:
                ProfileV2Fragment profileV2Fragment3 = this.A;
                long j2 = this.C;
                ProfileModel profileModel2 = this.B;
                gz2[] gz2VarArr3 = ProfileV2Fragment.P0;
                try {
                    hs3 f = dd2.f(profileV2Fragment3);
                    q04 q04Var = new q04("peer_id", Long.valueOf(j2));
                    String name = profileModel2.getUser().getName();
                    String str = ClanMemberFilter.NONE;
                    if (name == null) {
                        name = ClanMemberFilter.NONE;
                    }
                    q04 q04Var2 = new q04("peer_name", name);
                    String photo = profileModel2.getUser().getPhoto();
                    if (photo != null) {
                        str = photo;
                    }
                    f.c(R.id.friendChatRoomFragment, vk7.i(q04Var, q04Var2, new q04("peer_photo", str), new q04("peer_premium", Long.valueOf(profileModel2.getUser().getPremium()))), null);
                    return;
                } catch (Throwable unused) {
                    return;
                }
        }
    }

    public /* synthetic */ gb4(ProfileV2Fragment profileV2Fragment, long j, ProfileModel profileModel, byte b) {
        this.z = b;
        this.A = profileV2Fragment;
        this.C = j;
        this.B = profileModel;
    }
}
