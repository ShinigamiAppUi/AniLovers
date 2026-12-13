package defpackage;

import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.flexbox.FlexboxLayout;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.charisma.CharismaChipView;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.model.app.FriendWatchingCache;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes.dex */
public final class x50 extends d43 {
    public static final SimpleDateFormat m = new SimpleDateFormat("HH:mm", Locale.getDefault());
    public static final SimpleDateFormat n = new SimpleDateFormat("dd MMM yyyy", new Locale("id", "ID"));
    public static final fi2 o = new fi2(1);
    public final be2 d;
    public final zd2 e;
    public final be2 f;
    public final zd2 g;
    public final LinkedHashSet h;
    public int i;
    public long j;
    public long k;
    public Set l;

    public x50(be2 be2Var, zd2 zd2Var, zd2 zd2Var2, be2 be2Var2, zd2 zd2Var3) {
        super(o);
        this.d = be2Var;
        this.e = zd2Var;
        this.f = be2Var2;
        this.g = zd2Var3;
        this.h = new LinkedHashSet();
        this.k = -1L;
        this.l = tk1.z;
    }

    @Override // defpackage.ph4
    public final int d(int i) {
        e60 e60Var = (e60) u(i);
        if (e60Var instanceof d60) {
            return 2;
        }
        if (e60Var instanceof c60) {
            if (!((c60) e60Var).b) {
                return 0;
            }
            return 1;
        }
        yf2.i();
        return 0;
    }

    @Override // defpackage.ph4
    public final void l(RecyclerView recyclerView) {
        y();
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        int i2;
        int i3;
        TextView textView;
        ChatGlobalMessage chatGlobalMessage;
        String str;
        ConstraintLayout constraintLayout;
        final x50 x50Var;
        final t50 t50Var;
        final ChatGlobalMessage chatGlobalMessage2;
        int color;
        String reply_to_name;
        boolean z;
        int i4;
        final long watch_time;
        int i5;
        int i6;
        tq4 tq4Var;
        ChatGlobalMessage chatGlobalMessage3;
        TextView textView2;
        final v50 v50Var;
        final byte b;
        final x50 x50Var2;
        final ChatGlobalMessage chatGlobalMessage4;
        int color2;
        String reply_to_name2;
        boolean z2;
        int i7;
        final long watch_time2;
        bla blaVar = bla.B;
        mi4Var.getClass();
        e60 e60Var = (e60) u(i);
        if (e60Var instanceof d60) {
            ((w50) mi4Var).u.c.setText(((d60) e60Var).a);
            return;
        }
        if (e60Var instanceof c60) {
            c60 c60Var = (c60) e60Var;
            boolean z3 = c60Var.c;
            final ChatGlobalMessage chatGlobalMessage5 = c60Var.a;
            boolean z4 = c60Var.b;
            SimpleDateFormat simpleDateFormat = m;
            long j = 1000000000000L;
            if (z4) {
                v50 v50Var2 = (v50) mi4Var;
                final x50 x50Var3 = v50Var2.v;
                tq4 tq4Var2 = v50Var2.u;
                TextView textView3 = tq4Var2.j;
                CharismaChipView charismaChipView = tq4Var2.f;
                ClanBadgeView clanBadgeView = tq4Var2.h;
                ConstraintLayout constraintLayout2 = tq4Var2.b;
                TextView textView4 = tq4Var2.m;
                TextView textView5 = tq4Var2.t;
                TextView textView6 = tq4Var2.n;
                TextView textView7 = tq4Var2.v;
                TextView textView8 = tq4Var2.p;
                CardView cardView = tq4Var2.r;
                constraintLayout2.getClass();
                lo.b(constraintLayout2, z3);
                tq4Var2.d.setVisibility(8);
                LinearLayout linearLayout = tq4Var2.l;
                if (z3) {
                    i5 = 0;
                } else {
                    i5 = 8;
                }
                linearLayout.setVisibility(i5);
                FlexboxLayout flexboxLayout = tq4Var2.g;
                if (z3) {
                    i6 = 0;
                } else {
                    i6 = 8;
                }
                flexboxLayout.setVisibility(i6);
                final byte b2 = 2;
                View.OnClickListener onClickListener = new View.OnClickListener(x50Var3) { // from class: q50
                    public final /* synthetic */ x50 A;

                    {
                        this.A = x50Var3;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b2;
                        ChatGlobalMessage chatGlobalMessage6 = chatGlobalMessage5;
                        x50 x50Var4 = this.A;
                        switch (b3) {
                            case 0:
                                x50Var4.e.b(Long.valueOf(chatGlobalMessage6.getSender_id()));
                                return;
                            case 1:
                                x50Var4.g.b(Long.valueOf(chatGlobalMessage6.getReply_to()));
                                return;
                            case 2:
                                x50Var4.e.b(Long.valueOf(chatGlobalMessage6.getSender_id()));
                                return;
                            default:
                                x50Var4.g.b(Long.valueOf(chatGlobalMessage6.getReply_to()));
                                return;
                        }
                    }
                };
                if (z3) {
                    String name = chatGlobalMessage5.getName();
                    if (ab5.W(name)) {
                        name = "User";
                    }
                    textView8.setText(name);
                    int[] iArr = hw5.a;
                    textView8.setTextColor(hw5.a(chatGlobalMessage5.getSender_id()));
                    chatGlobalMessage3 = chatGlobalMessage5;
                    textView2 = textView5;
                    ih6.h(textView8, chatGlobalMessage5.getTitle(), chatGlobalMessage3.getPremium(), 16);
                    textView4.setText("#" + chatGlobalMessage3.getSender_id());
                    if (chatGlobalMessage3.getSender_id() == x50Var3.k) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean contains = x50Var3.l.contains(Long.valueOf(chatGlobalMessage3.getSender_id()));
                    ImageView imageView = tq4Var2.k;
                    if (contains && !z2) {
                        i7 = 0;
                    } else {
                        i7 = 8;
                    }
                    imageView.setVisibility(i7);
                    if (!ab5.W(chatGlobalMessage3.getTitle()) && !lu2.b(chatGlobalMessage3.getTitle(), "Admin")) {
                        textView7.setText(chatGlobalMessage3.getTitle());
                        textView7.setVisibility(0);
                    } else {
                        textView7.setVisibility(8);
                    }
                    boolean b3 = lu2.b(chatGlobalMessage3.getTitle(), "Admin");
                    if (!b3) {
                        j = (chatGlobalMessage3.getWatch_time() / 1500) + 1;
                    }
                    final long j2 = j;
                    if (b3) {
                        watch_time2 = 1500000000000000L;
                    } else {
                        watch_time2 = chatGlobalMessage3.getWatch_time();
                    }
                    e23 e23Var = g23.a;
                    textView6.setText(g23.g(j2, "Lvl "));
                    g23.b(textView6, j2, tq4Var2.o, 24);
                    final byte b4 = 1;
                    View.OnClickListener onClickListener2 = new View.OnClickListener(x50Var3) { // from class: r50
                        public final /* synthetic */ x50 A;

                        {
                            this.A = x50Var3;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b5 = b4;
                            long j3 = watch_time2;
                            long j4 = j2;
                            x50 x50Var4 = this.A;
                            switch (b5) {
                                case 0:
                                    x50Var4.f.invoke(Long.valueOf(j4), Long.valueOf(j3));
                                    return;
                                default:
                                    x50Var4.f.invoke(Long.valueOf(j4), Long.valueOf(j3));
                                    return;
                            }
                        }
                    };
                    x50Var2 = x50Var3;
                    textView6.setOnClickListener(onClickListener2);
                    ClanBadge clanBadge = chatGlobalMessage3.getClanBadge();
                    clanBadgeView.setShowName(true);
                    clanBadgeView.d(clanBadge);
                    clanBadgeView.f();
                    tq4Var = tq4Var2;
                    b = 1;
                    v50Var = v50Var2;
                    blaVar.a(charismaChipView, chatGlobalMessage3.getCharisma(), new k40(chatGlobalMessage3.getSender_id(), chatGlobalMessage3.getPremium(), chatGlobalMessage3.getName(), chatGlobalMessage3.getPhoto(), chatGlobalMessage3.getTitle()), 0, -1);
                    textView8.setOnClickListener(onClickListener);
                    textView4.setOnClickListener(onClickListener);
                } else {
                    tq4Var = tq4Var2;
                    chatGlobalMessage3 = chatGlobalMessage5;
                    textView2 = textView5;
                    v50Var = v50Var2;
                    b = 1;
                    x50Var2 = x50Var3;
                    textView7.setVisibility(8);
                    clanBadgeView.setVisibility(8);
                    charismaChipView.setVisibility(8);
                }
                if (chatGlobalMessage3.getReply_to() > 0 && !ab5.W(chatGlobalMessage3.getReply_to_name())) {
                    cardView.setVisibility(0);
                    if (chatGlobalMessage3.getReply_to_sender_id() > 0) {
                        int[] iArr2 = hw5.a;
                        color2 = hw5.a(chatGlobalMessage3.getReply_to_sender_id());
                    } else {
                        color2 = constraintLayout2.getContext().getColor(R.color.white);
                    }
                    if (chatGlobalMessage3.getReply_to_sender_id() > 0) {
                        reply_to_name2 = chatGlobalMessage3.getReply_to_name() + " #" + chatGlobalMessage3.getReply_to_sender_id();
                    } else {
                        reply_to_name2 = chatGlobalMessage3.getReply_to_name();
                    }
                    TextView textView9 = textView2;
                    textView9.setText(reply_to_name2);
                    textView9.setTextColor(color2);
                    tq4Var.q.setBackgroundColor(color2);
                    ih6.h(textView9, chatGlobalMessage3.getReply_to_title(), chatGlobalMessage3.getReply_to_premium(), 12);
                    tq4Var.s.setText(hh5.k(chatGlobalMessage3.getReply_to_content()));
                    final byte b5 = 3;
                    chatGlobalMessage4 = chatGlobalMessage3;
                    cardView.setOnClickListener(new View.OnClickListener(x50Var2) { // from class: q50
                        public final /* synthetic */ x50 A;

                        {
                            this.A = x50Var2;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b32 = b5;
                            ChatGlobalMessage chatGlobalMessage6 = chatGlobalMessage4;
                            x50 x50Var4 = this.A;
                            switch (b32) {
                                case 0:
                                    x50Var4.e.b(Long.valueOf(chatGlobalMessage6.getSender_id()));
                                    return;
                                case 1:
                                    x50Var4.g.b(Long.valueOf(chatGlobalMessage6.getReply_to()));
                                    return;
                                case 2:
                                    x50Var4.e.b(Long.valueOf(chatGlobalMessage6.getSender_id()));
                                    return;
                                default:
                                    x50Var4.g.b(Long.valueOf(chatGlobalMessage6.getReply_to()));
                                    return;
                            }
                        }
                    });
                    final byte b6 = 0;
                    cardView.setOnLongClickListener(new View.OnLongClickListener(x50Var2) { // from class: u50
                        public final /* synthetic */ x50 A;

                        {
                            this.A = x50Var2;
                        }

                        @Override // android.view.View.OnLongClickListener
                        public final boolean onLongClick(View view) {
                            byte b7 = b6;
                            v50 v50Var3 = v50Var;
                            ChatGlobalMessage chatGlobalMessage6 = chatGlobalMessage4;
                            x50 x50Var4 = this.A;
                            switch (b7) {
                                case 0:
                                    x50Var4.d.invoke(chatGlobalMessage6, v50Var3.u.e);
                                    return true;
                                case 1:
                                    x50Var4.d.invoke(chatGlobalMessage6, v50Var3.u.e);
                                    return true;
                                default:
                                    x50Var4.d.invoke(chatGlobalMessage6, v50Var3.u.e);
                                    return true;
                            }
                        }
                    });
                } else {
                    chatGlobalMessage4 = chatGlobalMessage3;
                    cardView.setVisibility(8);
                    cardView.setOnClickListener(null);
                }
                textView3.setText(chatGlobalMessage4.getContent());
                lo.a(textView3, chatGlobalMessage4.getTitle());
                TextView textView10 = tq4Var.u;
                String format = simpleDateFormat.format(new Date(chatGlobalMessage4.displayTime()));
                format.getClass();
                textView10.setText(format);
                tq4Var.e.setOnLongClickListener(new View.OnLongClickListener(x50Var2) { // from class: u50
                    public final /* synthetic */ x50 A;

                    {
                        this.A = x50Var2;
                    }

                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        byte b7 = b;
                        v50 v50Var3 = v50Var;
                        ChatGlobalMessage chatGlobalMessage6 = chatGlobalMessage4;
                        x50 x50Var4 = this.A;
                        switch (b7) {
                            case 0:
                                x50Var4.d.invoke(chatGlobalMessage6, v50Var3.u.e);
                                return true;
                            case 1:
                                x50Var4.d.invoke(chatGlobalMessage6, v50Var3.u.e);
                                return true;
                            default:
                                x50Var4.d.invoke(chatGlobalMessage6, v50Var3.u.e);
                                return true;
                        }
                    }
                });
                final byte b7 = 2;
                constraintLayout2.setOnLongClickListener(new View.OnLongClickListener(x50Var2) { // from class: u50
                    public final /* synthetic */ x50 A;

                    {
                        this.A = x50Var2;
                    }

                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        byte b72 = b7;
                        v50 v50Var3 = v50Var;
                        ChatGlobalMessage chatGlobalMessage6 = chatGlobalMessage4;
                        x50 x50Var4 = this.A;
                        switch (b72) {
                            case 0:
                                x50Var4.d.invoke(chatGlobalMessage6, v50Var3.u.e);
                                return true;
                            case 1:
                                x50Var4.d.invoke(chatGlobalMessage6, v50Var3.u.e);
                                return true;
                            default:
                                x50Var4.d.invoke(chatGlobalMessage6, v50Var3.u.e);
                                return true;
                        }
                    }
                });
                x50Var2.x(constraintLayout2, chatGlobalMessage4.getId());
                return;
            }
            t50 t50Var2 = (t50) mi4Var;
            final x50 x50Var4 = t50Var2.v;
            tq4 tq4Var3 = t50Var2.u;
            TextView textView11 = tq4Var3.j;
            CharismaChipView charismaChipView2 = tq4Var3.f;
            ClanBadgeView clanBadgeView2 = tq4Var3.h;
            TextView textView12 = tq4Var3.m;
            ConstraintLayout constraintLayout3 = tq4Var3.b;
            TextView textView13 = tq4Var3.t;
            TextView textView14 = tq4Var3.n;
            TextView textView15 = tq4Var3.v;
            TextView textView16 = tq4Var3.p;
            CardView cardView2 = tq4Var3.r;
            constraintLayout3.getClass();
            lo.b(constraintLayout3, z3);
            tq4Var3.d.setVisibility(8);
            LinearLayout linearLayout2 = tq4Var3.l;
            if (z3) {
                i2 = 0;
            } else {
                i2 = 8;
            }
            linearLayout2.setVisibility(i2);
            FlexboxLayout flexboxLayout2 = tq4Var3.g;
            if (z3) {
                i3 = 0;
            } else {
                i3 = 8;
            }
            flexboxLayout2.setVisibility(i3);
            final byte b8 = 0;
            View.OnClickListener onClickListener3 = new View.OnClickListener(x50Var4) { // from class: q50
                public final /* synthetic */ x50 A;

                {
                    this.A = x50Var4;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b8;
                    ChatGlobalMessage chatGlobalMessage6 = chatGlobalMessage5;
                    x50 x50Var42 = this.A;
                    switch (b32) {
                        case 0:
                            x50Var42.e.b(Long.valueOf(chatGlobalMessage6.getSender_id()));
                            return;
                        case 1:
                            x50Var42.g.b(Long.valueOf(chatGlobalMessage6.getReply_to()));
                            return;
                        case 2:
                            x50Var42.e.b(Long.valueOf(chatGlobalMessage6.getSender_id()));
                            return;
                        default:
                            x50Var42.g.b(Long.valueOf(chatGlobalMessage6.getReply_to()));
                            return;
                    }
                }
            };
            if (z3) {
                String name2 = chatGlobalMessage5.getName();
                if (ab5.W(name2)) {
                    name2 = "User";
                }
                textView16.setText(name2);
                int[] iArr3 = hw5.a;
                textView16.setTextColor(hw5.a(chatGlobalMessage5.getSender_id()));
                textView = textView13;
                chatGlobalMessage = chatGlobalMessage5;
                str = " #";
                ih6.h(textView16, chatGlobalMessage5.getTitle(), chatGlobalMessage.getPremium(), 16);
                textView12.setText("#" + chatGlobalMessage.getSender_id());
                if (chatGlobalMessage.getSender_id() == x50Var4.k) {
                    z = true;
                } else {
                    z = false;
                }
                boolean contains2 = x50Var4.l.contains(Long.valueOf(chatGlobalMessage.getSender_id()));
                ImageView imageView2 = tq4Var3.k;
                if (contains2 && !z) {
                    i4 = 0;
                } else {
                    i4 = 8;
                }
                imageView2.setVisibility(i4);
                if (!ab5.W(chatGlobalMessage.getTitle()) && !lu2.b(chatGlobalMessage.getTitle(), "Admin")) {
                    textView15.setText(chatGlobalMessage.getTitle());
                    textView15.setVisibility(0);
                } else {
                    textView15.setVisibility(8);
                }
                boolean b9 = lu2.b(chatGlobalMessage.getTitle(), "Admin");
                if (!b9) {
                    j = (chatGlobalMessage.getWatch_time() / 1500) + 1;
                }
                final long j3 = j;
                if (b9) {
                    watch_time = 1500000000000000L;
                } else {
                    watch_time = chatGlobalMessage.getWatch_time();
                }
                e23 e23Var2 = g23.a;
                textView14.setText(g23.g(j3, "Lvl "));
                g23.b(textView14, j3, tq4Var3.o, 24);
                final byte b10 = 0;
                View.OnClickListener onClickListener4 = new View.OnClickListener(x50Var4) { // from class: r50
                    public final /* synthetic */ x50 A;

                    {
                        this.A = x50Var4;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b52 = b10;
                        long j32 = watch_time;
                        long j4 = j3;
                        x50 x50Var42 = this.A;
                        switch (b52) {
                            case 0:
                                x50Var42.f.invoke(Long.valueOf(j4), Long.valueOf(j32));
                                return;
                            default:
                                x50Var42.f.invoke(Long.valueOf(j4), Long.valueOf(j32));
                                return;
                        }
                    }
                };
                x50Var = x50Var4;
                textView14.setOnClickListener(onClickListener4);
                ClanBadge clanBadge2 = chatGlobalMessage.getClanBadge();
                clanBadgeView2.setShowName(true);
                clanBadgeView2.d(clanBadge2);
                clanBadgeView2.f();
                constraintLayout = constraintLayout3;
                blaVar.a(charismaChipView2, chatGlobalMessage.getCharisma(), new k40(chatGlobalMessage.getSender_id(), chatGlobalMessage.getPremium(), chatGlobalMessage.getName(), chatGlobalMessage.getPhoto(), chatGlobalMessage.getTitle()), 0, -1);
                textView16.setOnClickListener(onClickListener3);
                textView12.setOnClickListener(onClickListener3);
            } else {
                textView = textView13;
                chatGlobalMessage = chatGlobalMessage5;
                str = " #";
                constraintLayout = constraintLayout3;
                x50Var = x50Var4;
                textView15.setVisibility(8);
                clanBadgeView2.setVisibility(8);
                charismaChipView2.setVisibility(8);
            }
            if (chatGlobalMessage.getReply_to() > 0 && !ab5.W(chatGlobalMessage.getReply_to_name())) {
                cardView2.setVisibility(0);
                if (chatGlobalMessage.getReply_to_sender_id() > 0) {
                    int[] iArr4 = hw5.a;
                    color = hw5.a(chatGlobalMessage.getReply_to_sender_id());
                } else {
                    color = constraintLayout.getContext().getColor(R.color.premium_blue);
                }
                if (chatGlobalMessage.getReply_to_sender_id() > 0) {
                    reply_to_name = chatGlobalMessage.getReply_to_name() + str + chatGlobalMessage.getReply_to_sender_id();
                } else {
                    reply_to_name = chatGlobalMessage.getReply_to_name();
                }
                TextView textView17 = textView;
                textView17.setText(reply_to_name);
                textView17.setTextColor(color);
                tq4Var3.q.setBackgroundColor(color);
                ih6.h(textView17, chatGlobalMessage.getReply_to_title(), chatGlobalMessage.getReply_to_premium(), 12);
                tq4Var3.s.setText(hh5.k(chatGlobalMessage.getReply_to_content()));
                chatGlobalMessage2 = chatGlobalMessage;
                final byte b11 = 1;
                cardView2.setOnClickListener(new View.OnClickListener(x50Var) { // from class: q50
                    public final /* synthetic */ x50 A;

                    {
                        this.A = x50Var;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b32 = b11;
                        ChatGlobalMessage chatGlobalMessage6 = chatGlobalMessage2;
                        x50 x50Var42 = this.A;
                        switch (b32) {
                            case 0:
                                x50Var42.e.b(Long.valueOf(chatGlobalMessage6.getSender_id()));
                                return;
                            case 1:
                                x50Var42.g.b(Long.valueOf(chatGlobalMessage6.getReply_to()));
                                return;
                            case 2:
                                x50Var42.e.b(Long.valueOf(chatGlobalMessage6.getSender_id()));
                                return;
                            default:
                                x50Var42.g.b(Long.valueOf(chatGlobalMessage6.getReply_to()));
                                return;
                        }
                    }
                });
                t50Var = t50Var2;
                final byte b12 = 0;
                cardView2.setOnLongClickListener(new View.OnLongClickListener(x50Var) { // from class: s50
                    public final /* synthetic */ x50 A;

                    {
                        this.A = x50Var;
                    }

                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        byte b13 = b12;
                        t50 t50Var3 = t50Var;
                        ChatGlobalMessage chatGlobalMessage6 = chatGlobalMessage2;
                        x50 x50Var5 = this.A;
                        switch (b13) {
                            case 0:
                                x50Var5.d.invoke(chatGlobalMessage6, t50Var3.u.e);
                                return true;
                            case 1:
                                x50Var5.d.invoke(chatGlobalMessage6, t50Var3.u.e);
                                return true;
                            default:
                                x50Var5.d.invoke(chatGlobalMessage6, t50Var3.u.e);
                                return true;
                        }
                    }
                });
            } else {
                t50Var = t50Var2;
                chatGlobalMessage2 = chatGlobalMessage;
                cardView2.setVisibility(8);
                cardView2.setOnClickListener(null);
            }
            textView11.setText(chatGlobalMessage2.getContent());
            lo.a(textView11, chatGlobalMessage2.getTitle());
            TextView textView18 = tq4Var3.u;
            String format2 = simpleDateFormat.format(new Date(chatGlobalMessage2.displayTime()));
            format2.getClass();
            textView18.setText(format2);
            final byte b13 = 1;
            tq4Var3.e.setOnLongClickListener(new View.OnLongClickListener(x50Var) { // from class: s50
                public final /* synthetic */ x50 A;

                {
                    this.A = x50Var;
                }

                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    byte b132 = b13;
                    t50 t50Var3 = t50Var;
                    ChatGlobalMessage chatGlobalMessage6 = chatGlobalMessage2;
                    x50 x50Var5 = this.A;
                    switch (b132) {
                        case 0:
                            x50Var5.d.invoke(chatGlobalMessage6, t50Var3.u.e);
                            return true;
                        case 1:
                            x50Var5.d.invoke(chatGlobalMessage6, t50Var3.u.e);
                            return true;
                        default:
                            x50Var5.d.invoke(chatGlobalMessage6, t50Var3.u.e);
                            return true;
                    }
                }
            });
            final byte b14 = 2;
            constraintLayout.setOnLongClickListener(new View.OnLongClickListener(x50Var) { // from class: s50
                public final /* synthetic */ x50 A;

                {
                    this.A = x50Var;
                }

                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    byte b132 = b14;
                    t50 t50Var3 = t50Var;
                    ChatGlobalMessage chatGlobalMessage6 = chatGlobalMessage2;
                    x50 x50Var5 = this.A;
                    switch (b132) {
                        case 0:
                            x50Var5.d.invoke(chatGlobalMessage6, t50Var3.u.e);
                            return true;
                        case 1:
                            x50Var5.d.invoke(chatGlobalMessage6, t50Var3.u.e);
                            return true;
                        default:
                            x50Var5.d.invoke(chatGlobalMessage6, t50Var3.u.e);
                            return true;
                    }
                }
            });
            x50Var.x(constraintLayout, chatGlobalMessage2.getId());
            return;
        }
        yf2.i();
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        LayoutInflater from = LayoutInflater.from(viewGroup.getContext());
        if (i != 0) {
            if (i != 1) {
                return new w50(rt.a(from, viewGroup));
            }
            return new v50(this, tq4.b(from, viewGroup));
        }
        return new t50(this, tq4.a(from, viewGroup));
    }

    @Override // defpackage.ph4
    public final void s(mi4 mi4Var) {
        mi4Var.getClass();
        View view = mi4Var.a;
        view.animate().cancel();
        view.setAlpha(1.0f);
        view.setTranslationY(0.0f);
    }

    @Override // defpackage.d43
    public final void v(List list, List list2) {
        list.getClass();
        list2.getClass();
        y();
    }

    public final void x(View view, long j) {
        view.animate().cancel();
        if (!this.h.remove(Long.valueOf(j))) {
            view.setAlpha(1.0f);
            view.setTranslationY(0.0f);
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        if (uptimeMillis - this.j > 250) {
            this.i = 0;
        }
        this.j = uptimeMillis;
        int i = this.i;
        long j2 = i * 35;
        if (j2 > 300) {
            j2 = 300;
        }
        this.i = i + 1;
        float f = view.getResources().getDisplayMetrics().density;
        view.setAlpha(0.0f);
        view.setTranslationY(f * 14.0f);
        view.animate().alpha(1.0f).translationY(0.0f).setStartDelay(j2).setDuration(200L).setInterpolator(new DecelerateInterpolator()).withEndAction(new p9(view, (byte) 1)).start();
    }

    public final void y() {
        long j;
        Set<Long> set;
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null) {
            j = appUser.getId();
        } else {
            j = -1;
        }
        this.k = j;
        FriendWatchingCache friendWatchingCache = (FriendWatchingCache) p74.h().get();
        if (friendWatchingCache == null || (set = friendWatchingCache.getIds()) == null) {
            set = tk1.z;
        }
        this.l = set;
    }
}
