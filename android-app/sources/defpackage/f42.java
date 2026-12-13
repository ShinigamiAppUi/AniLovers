package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.flexbox.FlexboxLayout;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashSet;
import java.util.Locale;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.charisma.CharismaChipView;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.model.chat.ChatFriend;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes.dex */
public final class f42 extends d43 {
    public static final SimpleDateFormat l = new SimpleDateFormat("HH:mm", Locale.getDefault());
    public static final SimpleDateFormat m = new SimpleDateFormat("dd MMM yyyy", Locale.getDefault());
    public static final fi2 n = new fi2(5);
    public final n42 d;
    public final m42 e;
    public final m42 f;
    public final m42 g;
    public final n42 h;
    public final w4 i;
    public final HashSet j;
    public a42 k;

    public f42(n42 n42Var, m42 m42Var, m42 m42Var2, m42 m42Var3, n42 n42Var2, w4 w4Var) {
        super(n);
        this.d = n42Var;
        this.e = m42Var;
        this.f = m42Var2;
        this.g = m42Var3;
        this.h = n42Var2;
        this.i = w4Var;
        this.j = new HashSet();
        this.k = new a42(0L, "User", ClanMemberFilter.NONE, 0L, (String) null, 0L, (ClanBadge) null, 240);
    }

    public static void x(View view, int i) {
        et0 et0Var;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof et0) {
            et0Var = (et0) layoutParams;
        } else {
            et0Var = null;
        }
        if (et0Var == null || et0Var.l == i) {
            return;
        }
        et0Var.l = i;
        view.setLayoutParams(et0Var);
    }

    @Override // defpackage.ph4
    public final int d(int i) {
        d42 d42Var = (d42) u(i);
        if (d42Var instanceof c42) {
            return 2;
        }
        if (d42Var instanceof b42) {
            if (!((b42) d42Var).b) {
                return 0;
            }
            return 1;
        }
        yf2.i();
        return 0;
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        int i2;
        int i3;
        int i4;
        TextView textView;
        vu2 vu2Var;
        CardView cardView;
        f42 f42Var;
        final z32 z32Var;
        int i5;
        final f42 f42Var2;
        CardView cardView2;
        String str;
        int i6;
        long level;
        long watch_time;
        int i7;
        int i8;
        int i9;
        TextView textView2;
        CardView cardView3;
        f42 f42Var3;
        CardView cardView4;
        w32 w32Var;
        int i10;
        CardView cardView5;
        f42 f42Var4;
        CardView cardView6;
        int i11;
        long j;
        long j2;
        bla blaVar = bla.B;
        mi4Var.getClass();
        d42 d42Var = (d42) u(i);
        if (d42Var instanceof c42) {
            ((e42) mi4Var).u.c.setText(((c42) d42Var).a);
            return;
        }
        if (d42Var instanceof b42) {
            boolean z = mi4Var instanceof w32;
            SimpleDateFormat simpleDateFormat = l;
            if (z) {
                w32 w32Var2 = (w32) mi4Var;
                final f42 f42Var5 = w32Var2.v;
                b42 b42Var = (b42) d42Var;
                ChatFriend chatFriend = b42Var.a;
                boolean z2 = b42Var.c;
                boolean z3 = b42Var.d;
                tq4 tq4Var = w32Var2.u;
                TextView textView3 = tq4Var.j;
                vu2 vu2Var2 = tq4Var.i;
                CardView cardView7 = tq4Var.r;
                CardView cardView8 = tq4Var.d;
                final byte b = 2;
                CharismaChipView charismaChipView = tq4Var.f;
                ClanBadgeView clanBadgeView = tq4Var.h;
                TextView textView4 = tq4Var.n;
                TextView textView5 = tq4Var.m;
                CardView cardView9 = tq4Var.e;
                TextView textView6 = tq4Var.v;
                TextView textView7 = tq4Var.p;
                if (z3) {
                    i7 = 0;
                } else {
                    i7 = 8;
                }
                cardView8.setVisibility(i7);
                LinearLayout linearLayout = tq4Var.l;
                if (z2) {
                    i8 = 0;
                } else {
                    i8 = 8;
                }
                linearLayout.setVisibility(i8);
                FlexboxLayout flexboxLayout = tq4Var.g;
                if (z2) {
                    i9 = 0;
                } else {
                    i9 = 8;
                }
                flexboxLayout.setVisibility(i9);
                if (z3) {
                    ImageView imageView = tq4Var.c;
                    a42 a42Var = f42Var5.k;
                    textView2 = textView3;
                    cardView3 = cardView9;
                    nd2.f(a42Var.d, imageView, a42Var.c);
                    cj1.a(cardView8, f42Var5.k.h);
                    final byte b2 = 0;
                    cardView8.setOnClickListener(new View.OnClickListener(f42Var5) { // from class: u32
                        public final /* synthetic */ f42 A;

                        {
                            this.A = f42Var5;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b3 = b2;
                            f42 f42Var6 = this.A;
                            switch (b3) {
                                case 0:
                                    f42Var6.g.b(Long.valueOf(f42Var6.k.a));
                                    return;
                                case 1:
                                    f42Var6.g.b(Long.valueOf(f42Var6.k.a));
                                    return;
                                default:
                                    f42Var6.g.b(Long.valueOf(f42Var6.k.a));
                                    return;
                            }
                        }
                    });
                } else {
                    textView2 = textView3;
                    cardView3 = cardView9;
                }
                if (z2) {
                    String str2 = f42Var5.k.b;
                    if (ab5.W(str2)) {
                        str2 = "User";
                    }
                    textView7.setText(str2);
                    int[] iArr = hw5.a;
                    textView7.setTextColor(hw5.a(f42Var5.k.a));
                    a42 a42Var2 = f42Var5.k;
                    ih6.h(textView7, a42Var2.e, a42Var2.d, 16);
                    textView5.setText("#" + f42Var5.k.a);
                    textView5.setVisibility(0);
                    final byte b3 = 1;
                    textView5.setOnClickListener(new View.OnClickListener(f42Var5) { // from class: u32
                        public final /* synthetic */ f42 A;

                        {
                            this.A = f42Var5;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b32 = b3;
                            f42 f42Var6 = this.A;
                            switch (b32) {
                                case 0:
                                    f42Var6.g.b(Long.valueOf(f42Var6.k.a));
                                    return;
                                case 1:
                                    f42Var6.g.b(Long.valueOf(f42Var6.k.a));
                                    return;
                                default:
                                    f42Var6.g.b(Long.valueOf(f42Var6.k.a));
                                    return;
                            }
                        }
                    });
                    textView7.setOnClickListener(new View.OnClickListener(f42Var5) { // from class: u32
                        public final /* synthetic */ f42 A;

                        {
                            this.A = f42Var5;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b32 = b;
                            f42 f42Var6 = this.A;
                            switch (b32) {
                                case 0:
                                    f42Var6.g.b(Long.valueOf(f42Var6.k.a));
                                    return;
                                case 1:
                                    f42Var6.g.b(Long.valueOf(f42Var6.k.a));
                                    return;
                                default:
                                    f42Var6.g.b(Long.valueOf(f42Var6.k.a));
                                    return;
                            }
                        }
                    });
                    tq4Var.k.setVisibility(8);
                    if (!ab5.W(f42Var5.k.e) && !lu2.b(f42Var5.k.e, "Admin")) {
                        textView6.setText(f42Var5.k.e);
                        textView6.setVisibility(0);
                    } else {
                        textView6.setVisibility(8);
                    }
                    boolean b4 = lu2.b(f42Var5.k.e, "Admin");
                    if (b4) {
                        j = 1000000000000L;
                    } else {
                        j = (f42Var5.k.f / 1500) + 1;
                    }
                    if (b4) {
                        j2 = 1500000000000000L;
                    } else {
                        j2 = f42Var5.k.f;
                    }
                    e23 e23Var = g23.a;
                    textView4.setText(g23.g(j, "Lvl "));
                    g23.b(textView4, j, tq4Var.o, 24);
                    f42Var3 = f42Var5;
                    w32Var = w32Var2;
                    textView4.setOnClickListener(new m30(f42Var5, w32Var2, j, j2, (byte) 8));
                    ClanBadge clanBadge = f42Var3.k.g;
                    clanBadgeView.setShowName(true);
                    clanBadgeView.d(clanBadge);
                    clanBadgeView.f();
                    a42 a42Var3 = f42Var3.k;
                    cardView5 = cardView7;
                    cardView4 = cardView8;
                    blaVar.a(charismaChipView, a42Var3.h, new k40(a42Var3.a, a42Var3.d, a42Var3.b, a42Var3.c, a42Var3.e), 0, -1);
                    i10 = 8;
                } else {
                    f42Var3 = f42Var5;
                    cardView4 = cardView8;
                    w32Var = w32Var2;
                    i10 = 8;
                    cardView5 = cardView7;
                    clanBadgeView.setVisibility(8);
                    charismaChipView.setVisibility(8);
                    textView6.setVisibility(8);
                }
                f42 f42Var6 = f42Var3;
                f42Var6.z(b42Var, cardView5, tq4Var.t, tq4Var.s, tq4Var.q);
                CardView cardView10 = cardView5;
                hf0 j3 = b41.j(chatFriend.getContent());
                if (j3 != null) {
                    cardView6 = cardView3;
                    cardView6.setVisibility(i10);
                    x(cardView4, R.id.in_clan_invite_card);
                    f42Var6.y((CardView) vu2Var2.b, j3, chatFriend.getCreated_at(), false);
                    f42Var4 = f42Var6;
                } else {
                    f42Var4 = f42Var6;
                    cardView6 = cardView3;
                    ((CardView) vu2Var2.b).setVisibility(i10);
                    cardView6.setVisibility(0);
                    x(cardView4, R.id.in_bubble_card);
                    TextView textView8 = textView2;
                    textView8.setText(chatFriend.getContent());
                    SimpleDateFormat simpleDateFormat2 = x50.m;
                    lo.a(textView8, f42Var4.k.e);
                }
                tq4Var.u.setText(simpleDateFormat.format(new Date(chatFriend.getCreated_at())));
                cardView6.setOnLongClickListener(new v32(f42Var4, chatFriend, w32Var, (byte) 0));
                byte b5 = 1;
                cardView10.setOnLongClickListener(new v32(f42Var4, chatFriend, w32Var, b5));
                cardView6.setOnClickListener(new t32(f42Var4, chatFriend, b5));
                ConstraintLayout constraintLayout = tq4Var.b;
                constraintLayout.getClass();
                if (f42Var4.j.contains(Long.valueOf(chatFriend.getId()))) {
                    i11 = 859549695;
                } else {
                    i11 = 0;
                }
                constraintLayout.setBackgroundColor(i11);
                return;
            }
            if (mi4Var instanceof z32) {
                z32 z32Var2 = (z32) mi4Var;
                final f42 f42Var7 = z32Var2.v;
                b42 b42Var2 = (b42) d42Var;
                final ChatFriend chatFriend2 = b42Var2.a;
                boolean z4 = b42Var2.c;
                boolean z5 = b42Var2.d;
                tq4 tq4Var2 = z32Var2.u;
                TextView textView9 = tq4Var2.j;
                vu2 vu2Var3 = tq4Var2.i;
                CardView cardView11 = tq4Var2.r;
                CharismaChipView charismaChipView2 = tq4Var2.f;
                ClanBadgeView clanBadgeView2 = tq4Var2.h;
                CardView cardView12 = tq4Var2.d;
                TextView textView10 = tq4Var2.n;
                TextView textView11 = tq4Var2.m;
                CardView cardView13 = tq4Var2.e;
                TextView textView12 = tq4Var2.v;
                TextView textView13 = tq4Var2.p;
                if (z5) {
                    i2 = 0;
                } else {
                    i2 = 8;
                }
                cardView12.setVisibility(i2);
                LinearLayout linearLayout2 = tq4Var2.l;
                if (z4) {
                    i3 = 0;
                } else {
                    i3 = 8;
                }
                linearLayout2.setVisibility(i3);
                FlexboxLayout flexboxLayout2 = tq4Var2.g;
                if (z4) {
                    i4 = 0;
                } else {
                    i4 = 8;
                }
                flexboxLayout2.setVisibility(i4);
                final AppUser appUser = (AppUser) p74.m.get();
                if (z5 && appUser != null) {
                    textView = textView9;
                    vu2Var = vu2Var3;
                    cardView = cardView13;
                    nd2.f(appUser.getPremium(), tq4Var2.c, appUser.getPhoto());
                    final byte b6 = 0;
                    cardView12.setOnClickListener(new View.OnClickListener(f42Var7) { // from class: x32
                        public final /* synthetic */ f42 A;

                        {
                            this.A = f42Var7;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b7 = b6;
                            AppUser appUser2 = appUser;
                            f42 f42Var8 = this.A;
                            switch (b7) {
                                case 0:
                                    f42Var8.g.b(Long.valueOf(appUser2.getId()));
                                    return;
                                case 1:
                                    f42Var8.g.b(Long.valueOf(appUser2.getId()));
                                    return;
                                default:
                                    f42Var8.g.b(Long.valueOf(appUser2.getId()));
                                    return;
                            }
                        }
                    });
                } else {
                    textView = textView9;
                    vu2Var = vu2Var3;
                    cardView = cardView13;
                }
                if (z4 && appUser != null) {
                    String name = appUser.getName();
                    if (ab5.W(name)) {
                        name = "You";
                    }
                    textView13.setText(name);
                    int[] iArr2 = hw5.a;
                    textView13.setTextColor(hw5.a(appUser.getId()));
                    ih6.h(textView13, appUser.getTitle(), appUser.getPremium(), 16);
                    final byte b7 = 1;
                    textView13.setOnClickListener(new View.OnClickListener(f42Var7) { // from class: x32
                        public final /* synthetic */ f42 A;

                        {
                            this.A = f42Var7;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b72 = b7;
                            AppUser appUser2 = appUser;
                            f42 f42Var8 = this.A;
                            switch (b72) {
                                case 0:
                                    f42Var8.g.b(Long.valueOf(appUser2.getId()));
                                    return;
                                case 1:
                                    f42Var8.g.b(Long.valueOf(appUser2.getId()));
                                    return;
                                default:
                                    f42Var8.g.b(Long.valueOf(appUser2.getId()));
                                    return;
                            }
                        }
                    });
                    textView11.setText("#" + appUser.getId());
                    textView11.setVisibility(0);
                    final byte b8 = 2;
                    textView11.setOnClickListener(new View.OnClickListener(f42Var7) { // from class: x32
                        public final /* synthetic */ f42 A;

                        {
                            this.A = f42Var7;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b72 = b8;
                            AppUser appUser2 = appUser;
                            f42 f42Var8 = this.A;
                            switch (b72) {
                                case 0:
                                    f42Var8.g.b(Long.valueOf(appUser2.getId()));
                                    return;
                                case 1:
                                    f42Var8.g.b(Long.valueOf(appUser2.getId()));
                                    return;
                                default:
                                    f42Var8.g.b(Long.valueOf(appUser2.getId()));
                                    return;
                            }
                        }
                    });
                    tq4Var2.k.setVisibility(8);
                    if (!ab5.W(appUser.getTitle()) && !lu2.b(appUser.getTitle(), "Admin")) {
                        textView12.setText(appUser.getTitle());
                        textView12.setVisibility(0);
                    } else {
                        textView12.setVisibility(8);
                    }
                    boolean b9 = lu2.b(appUser.getTitle(), "Admin");
                    if (b9) {
                        level = 1000000000000L;
                    } else {
                        level = appUser.getLevel();
                    }
                    if (b9) {
                        watch_time = 1500000000000000L;
                    } else {
                        watch_time = appUser.getWatch_time();
                    }
                    e23 e23Var2 = g23.a;
                    textView10.setText(g23.g(level, "Lvl "));
                    g23.b(textView10, level, tq4Var2.o, 24);
                    f42Var = f42Var7;
                    z32Var = z32Var2;
                    textView10.setOnClickListener(new m30(f42Var7, z32Var2, level, watch_time, (byte) 9));
                    ClanBadge clanBadge2 = appUser.getClanBadge();
                    clanBadgeView2.setShowName(true);
                    clanBadgeView2.d(clanBadge2);
                    clanBadgeView2.f();
                    blaVar.a(charismaChipView2, appUser.getCharisma(), new k40(appUser.getId(), appUser.getPremium(), appUser.getName(), appUser.getPhoto(), appUser.getTitle()), 0, -1);
                    i5 = 8;
                } else {
                    f42Var = f42Var7;
                    z32Var = z32Var2;
                    i5 = 8;
                    clanBadgeView2.setVisibility(8);
                    charismaChipView2.setVisibility(8);
                    textView12.setVisibility(8);
                }
                f42Var.z(b42Var2, cardView11, tq4Var2.t, tq4Var2.s, tq4Var2.q);
                hf0 j4 = b41.j(chatFriend2.getContent());
                if (j4 != null) {
                    cardView2 = cardView;
                    cardView2.setVisibility(i5);
                    x(cardView12, R.id.out_clan_invite_card);
                    f42Var.y((CardView) vu2Var.b, j4, chatFriend2.getCreated_at(), true);
                    f42Var2 = f42Var;
                } else {
                    f42Var2 = f42Var;
                    cardView2 = cardView;
                    ((CardView) vu2Var.b).setVisibility(i5);
                    cardView2.setVisibility(0);
                    x(cardView12, R.id.out_bubble_card);
                    TextView textView14 = textView;
                    textView14.setText(chatFriend2.getContent());
                    SimpleDateFormat simpleDateFormat3 = x50.m;
                    if (appUser != null) {
                        str = appUser.getTitle();
                    } else {
                        str = null;
                    }
                    if (str == null) {
                        str = ClanMemberFilter.NONE;
                    }
                    lo.a(textView14, str);
                }
                tq4Var2.u.setText(simpleDateFormat.format(new Date(chatFriend2.getCreated_at())));
                final byte b10 = 0;
                cardView2.setOnLongClickListener(new View.OnLongClickListener(f42Var2) { // from class: y32
                    public final /* synthetic */ f42 A;

                    {
                        this.A = f42Var2;
                    }

                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        byte b11 = b10;
                        z32 z32Var3 = z32Var;
                        ChatFriend chatFriend3 = chatFriend2;
                        f42 f42Var8 = this.A;
                        switch (b11) {
                            case 0:
                                f42Var8.d.invoke(chatFriend3, z32Var3.u.e);
                                return true;
                            default:
                                f42Var8.d.invoke(chatFriend3, z32Var3.u.e);
                                return true;
                        }
                    }
                });
                final byte b11 = 1;
                cardView11.setOnLongClickListener(new View.OnLongClickListener(f42Var2) { // from class: y32
                    public final /* synthetic */ f42 A;

                    {
                        this.A = f42Var2;
                    }

                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        byte b112 = b11;
                        z32 z32Var3 = z32Var;
                        ChatFriend chatFriend3 = chatFriend2;
                        f42 f42Var8 = this.A;
                        switch (b112) {
                            case 0:
                                f42Var8.d.invoke(chatFriend3, z32Var3.u.e);
                                return true;
                            default:
                                f42Var8.d.invoke(chatFriend3, z32Var3.u.e);
                                return true;
                        }
                    }
                });
                cardView2.setOnClickListener(new t32(f42Var2, chatFriend2, (byte) 2));
                ConstraintLayout constraintLayout2 = tq4Var2.b;
                constraintLayout2.getClass();
                if (f42Var2.j.contains(Long.valueOf(chatFriend2.getId()))) {
                    i6 = 859549695;
                } else {
                    i6 = 0;
                }
                constraintLayout2.setBackgroundColor(i6);
                return;
            }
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
                return new e42(rt.a(from, viewGroup));
            }
            return new z32(this, tq4.b(from, viewGroup));
        }
        return new w32(this, tq4.a(from, viewGroup));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y(android.view.View r21, defpackage.hf0 r22, long r23, boolean r25) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f42.y(android.view.View, hf0, long, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0050, code lost:
    
        if (r4.getSender_id() == r5.getId()) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0067, code lost:
    
        if (r1.getReplyToSenderId() == r5.getId()) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(defpackage.b42 r17, androidx.cardview.widget.CardView r18, android.widget.TextView r19, android.widget.TextView r20, android.view.View r21) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f42.z(b42, androidx.cardview.widget.CardView, android.widget.TextView, android.widget.TextView, android.view.View):void");
    }
}
