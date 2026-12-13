package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.chat.ChatUser;
import wibuku.app.wibuku.model.chat.FriendConversation;
import wibuku.app.wibuku.model.chat.FriendConversationMessage;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.TogglePref;

/* loaded from: classes2.dex */
public final /* synthetic */ class d52 implements a82 {
    public final /* synthetic */ m52 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ d52(m52 m52Var, byte b) {
        this.z = b;
        this.A = m52Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        int i;
        String valueOf;
        String str;
        String str2;
        long j;
        ClanBadge clanBadge;
        String title;
        final v23 v23Var;
        Context T;
        long j2;
        final m52 m52Var;
        final lt ltVar;
        final v23 v23Var2;
        String str3;
        int i2;
        String name;
        byte b = this.z;
        byte b2 = 0;
        long j3 = 0;
        wu0 wu0Var = null;
        m52 m52Var2 = this.A;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                if (m52Var2.G0) {
                    m52Var2.N0();
                }
                return qu5Var;
            case 1:
                Integer num = (Integer) obj;
                gz2[] gz2VarArr = m52.I0;
                if (num != null) {
                    i = num.intValue();
                } else {
                    i = 0;
                }
                if (i > 0) {
                    TextView textView = m52Var2.M0().g;
                    if (i > 99) {
                        valueOf = "99+";
                    } else {
                        valueOf = String.valueOf(i);
                    }
                    textView.setText(valueOf);
                    m52Var2.M0().g.setVisibility(0);
                } else {
                    m52Var2.M0().g.setVisibility(8);
                }
                return qu5Var;
            case 2:
                gz2[] gz2VarArr2 = m52.I0;
                e37.r(t96.e(m52Var2.a0()), null, null, new k52(m52Var2, wu0Var, b2), 3);
                return qu5Var;
            case 3:
                FriendConversation friendConversation = (FriendConversation) obj;
                gz2[] gz2VarArr3 = m52.I0;
                friendConversation.getClass();
                long peerId = friendConversation.getPeerId();
                if (peerId > 0) {
                    ChatUser peer = friendConversation.getPeer();
                    if (peer != null) {
                        e37.r(t96.e(m52Var2.a0()), null, null, new h52(m52Var2, peer, wu0Var, (byte) 1), 3);
                    }
                    try {
                        hs3 f = dd2.f(m52Var2);
                        q04 q04Var = new q04("peer_id", Long.valueOf(peerId));
                        ChatUser peer2 = friendConversation.getPeer();
                        String str4 = ClanMemberFilter.NONE;
                        if (peer2 == null || (str = peer2.getName()) == null) {
                            str = ClanMemberFilter.NONE;
                        }
                        q04 q04Var2 = new q04("peer_name", str);
                        ChatUser peer3 = friendConversation.getPeer();
                        if (peer3 == null || (str2 = peer3.getPhoto()) == null) {
                            str2 = ClanMemberFilter.NONE;
                        }
                        q04 q04Var3 = new q04("peer_photo", str2);
                        ChatUser peer4 = friendConversation.getPeer();
                        if (peer4 != null) {
                            j = peer4.getPremium();
                        } else {
                            j = 0;
                        }
                        q04 q04Var4 = new q04("peer_premium", Long.valueOf(j));
                        ChatUser peer5 = friendConversation.getPeer();
                        if (peer5 != null && (title = peer5.getTitle()) != null) {
                            str4 = title;
                        }
                        q04 q04Var5 = new q04("peer_title", str4);
                        ChatUser peer6 = friendConversation.getPeer();
                        if (peer6 != null) {
                            j3 = peer6.getWatchTime();
                        }
                        q04 q04Var6 = new q04("peer_watch_time", Long.valueOf(j3));
                        ChatUser peer7 = friendConversation.getPeer();
                        if (peer7 != null) {
                            clanBadge = peer7.getClanBadge();
                        } else {
                            clanBadge = null;
                        }
                        f.c(R.id.friendChatRoomFragment, vk7.i(q04Var, q04Var2, q04Var3, q04Var4, q04Var5, q04Var6, new q04("peer_clan_badge", clanBadge)), null);
                    } catch (Throwable unused) {
                    }
                }
                return qu5Var;
            case 4:
                final FriendConversation friendConversation2 = (FriendConversation) obj;
                gz2[] gz2VarArr4 = m52.I0;
                friendConversation2.getClass();
                final m52 m52Var3 = this.A;
                final View view = m52Var3.g0;
                if (view != null && (v23Var = (v23) m52Var3.s0.d()) != null && m52.O0(m52Var3, view, v23Var) && (T = m52Var3.T()) != null) {
                    final long peerId2 = friendConversation2.getPeerId();
                    if (peerId2 > 0) {
                        try {
                            final lt ltVar2 = new lt(T);
                            View inflate = LayoutInflater.from(T).inflate(R.layout.bottomsheet_friend_conv_action, (ViewGroup) null, false);
                            ltVar2.setContentView(inflate);
                            TextView textView2 = (TextView) inflate.findViewById(R.id.conv_sheet_name);
                            if (textView2 != null) {
                                ChatUser peer8 = friendConversation2.getPeer();
                                String str5 = "User";
                                if (peer8 != null && (name = peer8.getName()) != null && !ab5.W(name)) {
                                    str5 = name;
                                }
                                textView2.setText(str5);
                            }
                            View findViewById = inflate.findViewById(R.id.conv_sheet_mark_read);
                            if (findViewById != null) {
                                View.OnClickListener onClickListener = new View.OnClickListener() { // from class: e52
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view2) {
                                        long j4;
                                        m52 m52Var4;
                                        View view3;
                                        v23 v23Var3;
                                        Context T2;
                                        Context applicationContext;
                                        if (!m52.O0(m52Var3, view, v23Var)) {
                                            return;
                                        }
                                        FriendConversationMessage last_message = FriendConversation.this.getLast_message();
                                        if (last_message != null) {
                                            j4 = last_message.getId();
                                        } else {
                                            j4 = 0;
                                        }
                                        if (j4 > 0 && (view3 = (m52Var4 = m52Var3).g0) != null && (v23Var3 = (v23) m52Var4.s0.d()) != null && m52Var4.d0() && e37.q(t96.e(v23Var3)) && (T2 = m52Var4.T()) != null && (applicationContext = T2.getApplicationContext()) != null) {
                                            e37.r(t96.e(v23Var3), null, null, new r90(m52Var4, view3, v23Var3, applicationContext, peerId2, j4, (wu0) null), 3);
                                        }
                                        ltVar2.dismiss();
                                    }
                                };
                                j2 = peerId2;
                                ltVar2 = ltVar2;
                                view = view;
                                findViewById.setOnClickListener(onClickListener);
                                v23Var = v23Var;
                            } else {
                                j2 = peerId2;
                            }
                            final lt ltVar3 = ltVar2;
                            final TogglePref q = p74.q(j2);
                            final ImageView imageView = (ImageView) inflate.findViewById(R.id.conv_sheet_mute_icon);
                            final TextView textView3 = (TextView) inflate.findViewById(R.id.conv_sheet_mute_label);
                            boolean z = q.get();
                            if (imageView != null) {
                                if (z) {
                                    i2 = R.drawable.baseline_notifications_off_24;
                                } else {
                                    i2 = R.drawable.baseline_notifications_24;
                                }
                                imageView.setImageResource(i2);
                            }
                            if (textView3 != null) {
                                if (z) {
                                    str3 = "Unmute notifications";
                                } else {
                                    str3 = "Mute notifications";
                                }
                                textView3.setText(str3);
                            }
                            View findViewById2 = inflate.findViewById(R.id.conv_sheet_mute);
                            if (findViewById2 != null) {
                                m52Var = m52Var3;
                                final View view2 = view;
                                final v23 v23Var3 = v23Var;
                                View.OnClickListener onClickListener2 = new View.OnClickListener(m52Var, imageView, textView3, ltVar3, m52Var, view2, v23Var3) { // from class: f52
                                    public final /* synthetic */ ImageView A;
                                    public final /* synthetic */ TextView B;
                                    public final /* synthetic */ lt C;
                                    public final /* synthetic */ m52 D;
                                    public final /* synthetic */ View E;
                                    public final /* synthetic */ v23 F;

                                    {
                                        this.A = imageView;
                                        this.B = textView3;
                                        this.C = ltVar3;
                                        this.D = m52Var;
                                        this.E = view2;
                                        this.F = v23Var3;
                                    }

                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view3) {
                                        String str6;
                                        int i3;
                                        if (!m52.O0(this.D, this.E, this.F)) {
                                            return;
                                        }
                                        TogglePref togglePref = TogglePref.this;
                                        boolean z2 = togglePref.get();
                                        togglePref.toggle(Boolean.valueOf(!z2));
                                        ImageView imageView2 = this.A;
                                        if (imageView2 != null) {
                                            if (!z2) {
                                                i3 = R.drawable.baseline_notifications_off_24;
                                            } else {
                                                i3 = R.drawable.baseline_notifications_24;
                                            }
                                            imageView2.setImageResource(i3);
                                        }
                                        TextView textView4 = this.B;
                                        if (textView4 != null) {
                                            if (!z2) {
                                                str6 = "Unmute notifications";
                                            } else {
                                                str6 = "Mute notifications";
                                            }
                                            textView4.setText(str6);
                                        }
                                        this.C.dismiss();
                                    }
                                };
                                ltVar = ltVar3;
                                view = view2;
                                v23Var2 = v23Var3;
                                findViewById2.setOnClickListener(onClickListener2);
                            } else {
                                m52Var = m52Var3;
                                ltVar = ltVar3;
                                v23Var2 = v23Var;
                            }
                            View findViewById3 = inflate.findViewById(R.id.conv_sheet_profile);
                            if (findViewById3 != null) {
                                final View view3 = view;
                                final m52 m52Var4 = m52Var;
                                final long j4 = j2;
                                View.OnClickListener onClickListener3 = new View.OnClickListener() { // from class: g52
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view4) {
                                        m52 m52Var5 = m52Var;
                                        long j5 = j4;
                                        if (m52.O0(m52Var4, view3, v23Var2)) {
                                            lt.this.dismiss();
                                            try {
                                                dd2.f(m52Var5).c(R.id.profileV2Fragment, vk7.i(new q04("user_id", Long.valueOf(j5))), null);
                                            } catch (Throwable unused2) {
                                            }
                                        }
                                    }
                                };
                                view = view3;
                                findViewById3.setOnClickListener(onClickListener3);
                            }
                            View findViewById4 = inflate.findViewById(R.id.conv_sheet_clear);
                            if (findViewById4 != null) {
                                m52 m52Var5 = m52Var;
                                lt ltVar4 = ltVar;
                                ltVar = ltVar4;
                                findViewById4.setOnClickListener(new xa0(ltVar4, m52Var5, friendConversation2, m52Var5, view, v23Var2));
                            }
                            ltVar.show();
                        } catch (Throwable unused2) {
                        }
                    }
                }
                return qu5Var;
            default:
                Long l = (Long) obj;
                long longValue = l.longValue();
                gz2[] gz2VarArr5 = m52.I0;
                if (longValue > 0) {
                    try {
                        dd2.f(m52Var2).c(R.id.profileV2Fragment, vk7.i(new q04("user_id", l)), null);
                    } catch (Throwable unused3) {
                    }
                }
                return qu5Var;
        }
    }
}
