package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.chat.ChatFriend;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.pref.TogglePref;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class n42 implements o82 {
    public final /* synthetic */ FriendChatRoomFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ n42(FriendChatRoomFragment friendChatRoomFragment, byte b) {
        this.z = b;
        this.A = friendChatRoomFragment;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        String str;
        int i;
        int i2;
        v23 v23Var;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        byte b2 = 3;
        switch (b) {
            case 0:
                ChatFriend chatFriend = (ChatFriend) obj;
                View view = (View) obj2;
                gz2[] gz2VarArr = FriendChatRoomFragment.b1;
                chatFriend.getClass();
                view.getClass();
                final FriendChatRoomFragment friendChatRoomFragment = this.A;
                if (!friendChatRoomFragment.N0.j.isEmpty()) {
                    friendChatRoomFragment.a1(chatFriend);
                } else {
                    Context context = view.getContext();
                    if (context != null) {
                        try {
                            final lt ltVar = new lt(context);
                            final byte b3 = 0;
                            View inflate = LayoutInflater.from(context).inflate(R.layout.bottomsheet_friend_chat_action, (ViewGroup) null, false);
                            ltVar.setContentView(inflate);
                            TextView textView = (TextView) inflate.findViewById(R.id.sheet_preview_content);
                            if (textView != null) {
                                textView.setText(hh5.k(chatFriend.getContent()));
                            }
                            View findViewById = inflate.findViewById(R.id.sheet_action_reply);
                            final byte b4 = 1;
                            if (findViewById != null) {
                                findViewById.setOnClickListener(new k42(friendChatRoomFragment, chatFriend, ltVar, b4));
                            }
                            View findViewById2 = inflate.findViewById(R.id.sheet_action_select);
                            if (findViewById2 != null) {
                                findViewById2.setOnClickListener(new k42(friendChatRoomFragment, chatFriend, ltVar, (byte) 2));
                            }
                            View findViewById3 = inflate.findViewById(R.id.sheet_action_copy);
                            if (findViewById3 != null) {
                                findViewById3.setOnClickListener(new k42(friendChatRoomFragment, chatFriend, ltVar, b2));
                            }
                            View findViewById4 = inflate.findViewById(R.id.sheet_action_profile);
                            if (findViewById4 != null) {
                                findViewById4.setOnClickListener(new View.OnClickListener() { // from class: j42
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view2) {
                                        long j;
                                        ClanBadge clanBadge;
                                        byte b5 = b3;
                                        lt ltVar2 = ltVar;
                                        switch (b5) {
                                            case 0:
                                                FriendChatRoomFragment friendChatRoomFragment2 = friendChatRoomFragment;
                                                gz2[] gz2VarArr2 = FriendChatRoomFragment.b1;
                                                ltVar2.dismiss();
                                                try {
                                                    dd2.f(friendChatRoomFragment2).c(R.id.profileV2Fragment, vk7.i(new q04("user_id", Long.valueOf(friendChatRoomFragment2.F0))), null);
                                                    return;
                                                } catch (Throwable unused) {
                                                    return;
                                                }
                                            default:
                                                gz2[] gz2VarArr3 = FriendChatRoomFragment.b1;
                                                ltVar2.dismiss();
                                                AppUser appUser = (AppUser) p74.m.get();
                                                if (appUser != null && (clanBadge = appUser.getClanBadge()) != null) {
                                                    j = clanBadge.getClanId();
                                                } else {
                                                    j = 0;
                                                }
                                                wu0 wu0Var = null;
                                                if (j <= 0) {
                                                    ds7.i(6, null, "Kamu belum punya clan");
                                                    return;
                                                } else {
                                                    FriendChatRoomFragment friendChatRoomFragment3 = friendChatRoomFragment;
                                                    e37.r(t96.e(friendChatRoomFragment3.a0()), null, null, new be0(friendChatRoomFragment3, j, wu0Var, (byte) 2), 3);
                                                    return;
                                                }
                                        }
                                    }
                                });
                            }
                            View findViewById5 = inflate.findViewById(R.id.sheet_action_clan_invite);
                            if (findViewById5 != null) {
                                if (friendChatRoomFragment.P0()) {
                                    i2 = 0;
                                } else {
                                    i2 = 8;
                                }
                                findViewById5.setVisibility(i2);
                            }
                            if (findViewById5 != null) {
                                findViewById5.setOnClickListener(new View.OnClickListener() { // from class: j42
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view2) {
                                        long j;
                                        ClanBadge clanBadge;
                                        byte b5 = b4;
                                        lt ltVar2 = ltVar;
                                        switch (b5) {
                                            case 0:
                                                FriendChatRoomFragment friendChatRoomFragment2 = friendChatRoomFragment;
                                                gz2[] gz2VarArr2 = FriendChatRoomFragment.b1;
                                                ltVar2.dismiss();
                                                try {
                                                    dd2.f(friendChatRoomFragment2).c(R.id.profileV2Fragment, vk7.i(new q04("user_id", Long.valueOf(friendChatRoomFragment2.F0))), null);
                                                    return;
                                                } catch (Throwable unused) {
                                                    return;
                                                }
                                            default:
                                                gz2[] gz2VarArr3 = FriendChatRoomFragment.b1;
                                                ltVar2.dismiss();
                                                AppUser appUser = (AppUser) p74.m.get();
                                                if (appUser != null && (clanBadge = appUser.getClanBadge()) != null) {
                                                    j = clanBadge.getClanId();
                                                } else {
                                                    j = 0;
                                                }
                                                wu0 wu0Var = null;
                                                if (j <= 0) {
                                                    ds7.i(6, null, "Kamu belum punya clan");
                                                    return;
                                                } else {
                                                    FriendChatRoomFragment friendChatRoomFragment3 = friendChatRoomFragment;
                                                    e37.r(t96.e(friendChatRoomFragment3.a0()), null, null, new be0(friendChatRoomFragment3, j, wu0Var, (byte) 2), 3);
                                                    return;
                                                }
                                        }
                                    }
                                });
                            }
                            kq3 kq3Var = p74.a;
                            TogglePref q = p74.q(friendChatRoomFragment.F0);
                            ImageView imageView = (ImageView) inflate.findViewById(R.id.sheet_action_mute_icon);
                            TextView textView2 = (TextView) inflate.findViewById(R.id.sheet_action_mute_label);
                            boolean z = q.get();
                            if (imageView != null) {
                                if (z) {
                                    i = R.drawable.baseline_notifications_off_24;
                                } else {
                                    i = R.drawable.baseline_notifications_24;
                                }
                                imageView.setImageResource(i);
                            }
                            if (textView2 != null) {
                                if (z) {
                                    str = "Unmute notifications";
                                } else {
                                    str = "Mute notifications";
                                }
                                textView2.setText(str);
                            }
                            View findViewById6 = inflate.findViewById(R.id.sheet_action_mute);
                            if (findViewById6 != null) {
                                findViewById6.setOnClickListener(new i40(q, friendChatRoomFragment, imageView, textView2, ltVar));
                            }
                            View findViewById7 = inflate.findViewById(R.id.sheet_action_delete);
                            if (chatFriend.getSender_id() != FriendChatRoomFragment.V0()) {
                                b4 = 0;
                            }
                            if (findViewById7 != null) {
                                if (b4 == 0) {
                                    b3 = 8;
                                }
                                findViewById7.setVisibility(b3);
                            }
                            if (findViewById7 != null) {
                                findViewById7.setOnClickListener(new k42(ltVar, friendChatRoomFragment, chatFriend));
                            }
                            ltVar.show();
                        } catch (Throwable unused) {
                        }
                    }
                }
                return qu5Var;
            default:
                long longValue = ((Long) obj).longValue();
                long longValue2 = ((Long) obj2).longValue();
                gz2[] gz2VarArr2 = FriendChatRoomFragment.b1;
                FriendChatRoomFragment friendChatRoomFragment2 = this.A;
                View view2 = friendChatRoomFragment2.g0;
                if (view2 != null && (v23Var = (v23) friendChatRoomFragment2.s0.d()) != null && FriendChatRoomFragment.L0(friendChatRoomFragment2, view2, v23Var)) {
                    e37.r(t96.e(v23Var), null, null, new q42(longValue, friendChatRoomFragment2, view2, v23Var, longValue2, null), 3);
                }
                return qu5Var;
        }
    }
}
