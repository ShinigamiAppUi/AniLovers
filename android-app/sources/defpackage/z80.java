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
import java.util.HashMap;
import java.util.Locale;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.charisma.CharismaChipView;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.model.chat.ChatClan;
import wibuku.app.wibuku.model.chat.ChatUser;
import wibuku.app.wibuku.model.chat.ClanPinEvent;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes.dex */
public final class z80 extends d43 {
    public static final SimpleDateFormat i = new SimpleDateFormat("HH:mm", Locale.getDefault());
    public static final SimpleDateFormat j = new SimpleDateFormat("dd MMM yyyy", Locale.getDefault());
    public static final fi2 k = new fi2(2);
    public final d90 d;
    public final c90 e;
    public final c90 f;
    public final HashMap g;
    public ClanBadge h;

    public z80(d90 d90Var, c90 c90Var, c90 c90Var2) {
        super(k);
        this.d = d90Var;
        this.e = c90Var;
        this.f = c90Var2;
        this.g = new HashMap();
    }

    @Override // defpackage.ph4
    public final int d(int i2) {
        v80 v80Var = (v80) u(i2);
        if (v80Var instanceof u80) {
            return 2;
        }
        if (v80Var instanceof t80) {
            return 3;
        }
        if (v80Var instanceof s80) {
            if (!((s80) v80Var).b) {
                return 0;
            }
            return 1;
        }
        yf2.i();
        return 0;
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i2) {
        int i3;
        int i4;
        int i5;
        CardView cardView;
        boolean z;
        final z80 z80Var;
        ConstraintLayout constraintLayout;
        final r80 r80Var;
        int i6;
        String str;
        long level;
        int i7;
        int i8;
        int i9;
        ClanBadgeView clanBadgeView;
        TextView textView;
        CardView cardView2;
        final z80 z80Var2;
        final o80 o80Var;
        ConstraintLayout constraintLayout2;
        s80 s80Var;
        int i10;
        String str2;
        String h;
        String str3;
        long j2;
        String str4;
        long j3;
        long j4;
        long j5;
        k40 k40Var;
        String str5;
        long j6;
        long j7;
        String str6;
        long j8;
        boolean z2;
        bla blaVar = bla.B;
        mi4Var.getClass();
        v80 v80Var = (v80) u(i2);
        if (v80Var instanceof u80) {
            ((y80) mi4Var).u.c.setText(((u80) v80Var).a);
            return;
        }
        if (v80Var instanceof t80) {
            x80 x80Var = (x80) mi4Var;
            ClanPinEvent clanPinEvent = ((t80) v80Var).a;
            boolean b = lu2.b(clanPinEvent.getAction(), "pin");
            TextView textView2 = x80Var.u.c;
            String actorName = clanPinEvent.getActorName();
            if (b) {
                str6 = "menyematkan pesan";
            } else {
                str6 = "melepas sematan";
            }
            textView2.setText("📌 " + actorName + " " + str6);
            if (b) {
                j8 = clanPinEvent.getMsgId();
            } else {
                j8 = 0;
            }
            if (j8 > 0) {
                textView2.setOnClickListener(new m30((Object) x80Var.v, j8, (byte) 4));
            } else {
                textView2.setOnClickListener(null);
            }
            if (j8 > 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            textView2.setClickable(z2);
            return;
        }
        if (v80Var instanceof s80) {
            boolean z3 = mi4Var instanceof o80;
            SimpleDateFormat simpleDateFormat = i;
            long j9 = 1500000000000000L;
            long j10 = 1000000000000L;
            if (z3) {
                o80 o80Var2 = (o80) mi4Var;
                z80 z80Var3 = o80Var2.v;
                s80 s80Var2 = (s80) v80Var;
                final ChatClan chatClan = s80Var2.a;
                w80 y = z80Var3.y(chatClan);
                SimpleDateFormat simpleDateFormat2 = x50.m;
                tq4 tq4Var = o80Var2.u;
                CardView cardView3 = tq4Var.e;
                CharismaChipView charismaChipView = tq4Var.f;
                ConstraintLayout constraintLayout3 = tq4Var.b;
                CardView cardView4 = tq4Var.r;
                TextView textView3 = tq4Var.n;
                TextView textView4 = tq4Var.m;
                CardView cardView5 = tq4Var.d;
                TextView textView5 = tq4Var.j;
                ClanBadgeView clanBadgeView2 = tq4Var.h;
                TextView textView6 = tq4Var.v;
                TextView textView7 = tq4Var.p;
                constraintLayout3.getClass();
                boolean z4 = s80Var2.c;
                lo.b(constraintLayout3, z4);
                boolean z5 = s80Var2.d;
                if (z5) {
                    i7 = 0;
                } else {
                    i7 = 8;
                }
                cardView5.setVisibility(i7);
                LinearLayout linearLayout = tq4Var.l;
                if (z4) {
                    i8 = 0;
                } else {
                    i8 = 8;
                }
                linearLayout.setVisibility(i8);
                FlexboxLayout flexboxLayout = tq4Var.g;
                if (z4) {
                    i9 = 0;
                } else {
                    i9 = 8;
                }
                flexboxLayout.setVisibility(i9);
                if (z5) {
                    ImageView imageView = tq4Var.c;
                    if (y != null) {
                        str5 = y.c;
                    } else {
                        str5 = null;
                    }
                    if (str5 == null) {
                        str5 = ClanMemberFilter.NONE;
                    }
                    clanBadgeView = clanBadgeView2;
                    textView = textView6;
                    if (y != null) {
                        j6 = y.d;
                    } else {
                        j6 = 0;
                    }
                    nd2.f(j6, imageView, str5);
                    if (y != null) {
                        j7 = y.g;
                    } else {
                        j7 = 0;
                    }
                    cj1.a(cardView5, j7);
                    cardView5.setOnClickListener(new m80(z80Var3, chatClan, (byte) 1));
                } else {
                    clanBadgeView = clanBadgeView2;
                    textView = textView6;
                }
                if (z4) {
                    if (y != null && (h = y.b) != null) {
                        if (ab5.W(h)) {
                            h = "User";
                        }
                    } else {
                        h = sr1.h(chatClan.getSender_id(), "User #");
                    }
                    textView7.setText(h);
                    int[] iArr = hw5.a;
                    textView7.setTextColor(hw5.a(chatClan.getSender_id()));
                    if (y != null) {
                        str3 = y.e;
                    } else {
                        str3 = null;
                    }
                    if (str3 == null) {
                        str3 = ClanMemberFilter.NONE;
                    }
                    if (y != null) {
                        j2 = y.d;
                    } else {
                        j2 = 0;
                    }
                    ih6.h(textView7, str3, j2, 16);
                    textView4.setText("#" + chatClan.getSender_id());
                    textView4.setVisibility(0);
                    tq4Var.k.setVisibility(8);
                    if (y != null) {
                        str4 = y.e;
                    } else {
                        str4 = null;
                    }
                    if (str4 == null) {
                        str4 = ClanMemberFilter.NONE;
                    }
                    if (!ab5.W(str4) && !str4.equals("Admin")) {
                        TextView textView8 = textView;
                        textView8.setText(str4);
                        textView8.setVisibility(0);
                    } else {
                        textView.setVisibility(8);
                    }
                    boolean equals = str4.equals("Admin");
                    if (!equals) {
                        if (y != null) {
                            j3 = y.f;
                        } else {
                            j3 = 0;
                        }
                        j10 = (j3 / 1500) + 1;
                    }
                    long j11 = j10;
                    if (equals) {
                        j4 = 1500000000000000L;
                    } else if (y != null) {
                        j4 = y.f;
                    } else {
                        j4 = 0;
                    }
                    e23 e23Var = g23.a;
                    textView3.setText(g23.g(j11, "Lvl "));
                    g23.b(textView3, j11, tq4Var.o, 24);
                    z80Var2 = z80Var3;
                    o80Var = o80Var2;
                    textView3.setOnClickListener(new m30(z80Var3, o80Var2, j11, j4, (byte) 2));
                    textView7.setOnClickListener(new m80(z80Var2, chatClan, (byte) 2));
                    textView4.setOnClickListener(new m80(z80Var2, chatClan, (byte) 3));
                    ClanBadgeView clanBadgeView3 = clanBadgeView;
                    clanBadgeView3.setShowName(true);
                    clanBadgeView3.d(z80Var2.h);
                    clanBadgeView3.f();
                    if (y != null) {
                        j5 = y.g;
                    } else {
                        j5 = 0;
                    }
                    if (y != null) {
                        k40Var = new k40(y.a, y.d, y.b, y.c, y.e);
                    } else {
                        k40Var = null;
                    }
                    cardView2 = cardView3;
                    constraintLayout2 = constraintLayout3;
                    s80Var = s80Var2;
                    blaVar.a(charismaChipView, j5, k40Var, 0, -1);
                    i10 = 8;
                } else {
                    cardView2 = cardView3;
                    z80Var2 = z80Var3;
                    o80Var = o80Var2;
                    constraintLayout2 = constraintLayout3;
                    s80Var = s80Var2;
                    i10 = 8;
                    textView.setVisibility(8);
                    clanBadgeView.setVisibility(8);
                    charismaChipView.setVisibility(8);
                }
                cardView4.setVisibility(i10);
                z80Var2.x(s80Var, cardView4, tq4Var.t, tq4Var.s, tq4Var.q);
                ((CardView) tq4Var.i.b).setVisibility(i10);
                cardView2.setVisibility(0);
                if (chatClan.getDeleted()) {
                    textView5.setText(R.string.lint_kotlin_pesan_dihapus_2c7441b5);
                    textView5.setAlpha(0.5f);
                } else {
                    textView5.setText(chatClan.getContent());
                    textView5.setAlpha(1.0f);
                    if (y != null) {
                        str2 = y.e;
                    } else {
                        str2 = null;
                    }
                    if (str2 == null) {
                        str2 = ClanMemberFilter.NONE;
                    }
                    lo.a(textView5, str2);
                }
                tq4Var.u.setText(simpleDateFormat.format(new Date(chatClan.getCreated_at())));
                final byte b2 = 0;
                cardView2.setOnLongClickListener(new View.OnLongClickListener(z80Var2) { // from class: n80
                    public final /* synthetic */ z80 A;

                    {
                        this.A = z80Var2;
                    }

                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        byte b3 = b2;
                        o80 o80Var3 = o80Var;
                        ChatClan chatClan2 = chatClan;
                        z80 z80Var4 = this.A;
                        switch (b3) {
                            case 0:
                                z80Var4.d.invoke(chatClan2, o80Var3.u.e);
                                return true;
                            case 1:
                                z80Var4.d.invoke(chatClan2, o80Var3.u.e);
                                return true;
                            default:
                                z80Var4.d.invoke(chatClan2, o80Var3.u.e);
                                return true;
                        }
                    }
                });
                final byte b3 = 1;
                cardView4.setOnLongClickListener(new View.OnLongClickListener(z80Var2) { // from class: n80
                    public final /* synthetic */ z80 A;

                    {
                        this.A = z80Var2;
                    }

                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        byte b32 = b3;
                        o80 o80Var3 = o80Var;
                        ChatClan chatClan2 = chatClan;
                        z80 z80Var4 = this.A;
                        switch (b32) {
                            case 0:
                                z80Var4.d.invoke(chatClan2, o80Var3.u.e);
                                return true;
                            case 1:
                                z80Var4.d.invoke(chatClan2, o80Var3.u.e);
                                return true;
                            default:
                                z80Var4.d.invoke(chatClan2, o80Var3.u.e);
                                return true;
                        }
                    }
                });
                final byte b4 = 2;
                constraintLayout2.setOnLongClickListener(new View.OnLongClickListener(z80Var2) { // from class: n80
                    public final /* synthetic */ z80 A;

                    {
                        this.A = z80Var2;
                    }

                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        byte b32 = b4;
                        o80 o80Var3 = o80Var;
                        ChatClan chatClan2 = chatClan;
                        z80 z80Var4 = this.A;
                        switch (b32) {
                            case 0:
                                z80Var4.d.invoke(chatClan2, o80Var3.u.e);
                                return true;
                            case 1:
                                z80Var4.d.invoke(chatClan2, o80Var3.u.e);
                                return true;
                            default:
                                z80Var4.d.invoke(chatClan2, o80Var3.u.e);
                                return true;
                        }
                    }
                });
                return;
            }
            if (mi4Var instanceof r80) {
                r80 r80Var2 = (r80) mi4Var;
                final z80 z80Var4 = r80Var2.v;
                s80 s80Var3 = (s80) v80Var;
                final ChatClan chatClan2 = s80Var3.a;
                final AppUser appUser = (AppUser) p74.m.get();
                SimpleDateFormat simpleDateFormat3 = x50.m;
                tq4 tq4Var2 = r80Var2.u;
                CardView cardView6 = tq4Var2.e;
                CardView cardView7 = tq4Var2.r;
                CharismaChipView charismaChipView2 = tq4Var2.f;
                CardView cardView8 = tq4Var2.d;
                ConstraintLayout constraintLayout4 = tq4Var2.b;
                TextView textView9 = tq4Var2.n;
                TextView textView10 = tq4Var2.m;
                TextView textView11 = tq4Var2.j;
                ClanBadgeView clanBadgeView4 = tq4Var2.h;
                TextView textView12 = tq4Var2.v;
                TextView textView13 = tq4Var2.p;
                constraintLayout4.getClass();
                boolean z6 = s80Var3.c;
                lo.b(constraintLayout4, z6);
                boolean z7 = s80Var3.d;
                if (z7) {
                    i3 = 0;
                } else {
                    i3 = 8;
                }
                cardView8.setVisibility(i3);
                LinearLayout linearLayout2 = tq4Var2.l;
                if (z6) {
                    i4 = 0;
                } else {
                    i4 = 8;
                }
                linearLayout2.setVisibility(i4);
                FlexboxLayout flexboxLayout2 = tq4Var2.g;
                if (z6) {
                    i5 = 0;
                } else {
                    i5 = 8;
                }
                flexboxLayout2.setVisibility(i5);
                if (z7 && appUser != null) {
                    cardView = cardView6;
                    z = z6;
                    nd2.f(appUser.getPremium(), tq4Var2.c, appUser.getPhoto());
                    final byte b5 = 0;
                    cardView8.setOnClickListener(new View.OnClickListener(z80Var4) { // from class: p80
                        public final /* synthetic */ z80 A;

                        {
                            this.A = z80Var4;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b6 = b5;
                            AppUser appUser2 = appUser;
                            z80 z80Var5 = this.A;
                            switch (b6) {
                                case 0:
                                    z80Var5.e.b(Long.valueOf(appUser2.getId()));
                                    return;
                                case 1:
                                    z80Var5.e.b(Long.valueOf(appUser2.getId()));
                                    return;
                                default:
                                    z80Var5.e.b(Long.valueOf(appUser2.getId()));
                                    return;
                            }
                        }
                    });
                } else {
                    cardView = cardView6;
                    z = z6;
                }
                if (z && appUser != null) {
                    String name = appUser.getName();
                    if (ab5.W(name)) {
                        name = "You";
                    }
                    textView13.setText(name);
                    int[] iArr2 = hw5.a;
                    textView13.setTextColor(hw5.a(appUser.getId()));
                    ih6.h(textView13, appUser.getTitle(), appUser.getPremium(), 16);
                    textView10.setText("#" + appUser.getId());
                    textView10.setVisibility(0);
                    tq4Var2.k.setVisibility(8);
                    if (!ab5.W(appUser.getTitle()) && !lu2.b(appUser.getTitle(), "Admin")) {
                        textView12.setText(appUser.getTitle());
                        textView12.setVisibility(0);
                    } else {
                        textView12.setVisibility(8);
                    }
                    boolean b6 = lu2.b(appUser.getTitle(), "Admin");
                    if (b6) {
                        level = 1000000000000L;
                    } else {
                        level = appUser.getLevel();
                    }
                    if (!b6) {
                        j9 = appUser.getWatch_time();
                    }
                    long j12 = j9;
                    e23 e23Var2 = g23.a;
                    textView9.setText(g23.g(level, "Lvl "));
                    g23.b(textView9, level, tq4Var2.o, 24);
                    z80Var = z80Var4;
                    r80Var = r80Var2;
                    textView9.setOnClickListener(new m30(z80Var4, r80Var2, level, j12, (byte) 3));
                    final byte b7 = 1;
                    textView13.setOnClickListener(new View.OnClickListener(z80Var) { // from class: p80
                        public final /* synthetic */ z80 A;

                        {
                            this.A = z80Var;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b62 = b7;
                            AppUser appUser2 = appUser;
                            z80 z80Var5 = this.A;
                            switch (b62) {
                                case 0:
                                    z80Var5.e.b(Long.valueOf(appUser2.getId()));
                                    return;
                                case 1:
                                    z80Var5.e.b(Long.valueOf(appUser2.getId()));
                                    return;
                                default:
                                    z80Var5.e.b(Long.valueOf(appUser2.getId()));
                                    return;
                            }
                        }
                    });
                    final byte b8 = 2;
                    textView10.setOnClickListener(new View.OnClickListener(z80Var) { // from class: p80
                        public final /* synthetic */ z80 A;

                        {
                            this.A = z80Var;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b62 = b8;
                            AppUser appUser2 = appUser;
                            z80 z80Var5 = this.A;
                            switch (b62) {
                                case 0:
                                    z80Var5.e.b(Long.valueOf(appUser2.getId()));
                                    return;
                                case 1:
                                    z80Var5.e.b(Long.valueOf(appUser2.getId()));
                                    return;
                                default:
                                    z80Var5.e.b(Long.valueOf(appUser2.getId()));
                                    return;
                            }
                        }
                    });
                    clanBadgeView4.setShowName(true);
                    clanBadgeView4.d(z80Var.h);
                    clanBadgeView4.f();
                    constraintLayout = constraintLayout4;
                    blaVar.a(charismaChipView2, appUser.getCharisma(), new k40(appUser.getId(), appUser.getPremium(), appUser.getName(), appUser.getPhoto(), appUser.getTitle()), 0, -1);
                    i6 = 8;
                } else {
                    z80Var = z80Var4;
                    constraintLayout = constraintLayout4;
                    r80Var = r80Var2;
                    i6 = 8;
                    textView12.setVisibility(8);
                    clanBadgeView4.setVisibility(8);
                    charismaChipView2.setVisibility(8);
                }
                z80Var.x(s80Var3, cardView7, tq4Var2.t, tq4Var2.s, tq4Var2.q);
                ((CardView) tq4Var2.i.b).setVisibility(i6);
                CardView cardView9 = cardView;
                cardView9.setVisibility(0);
                if (chatClan2.getDeleted()) {
                    textView11.setText(R.string.lint_kotlin_pesan_dihapus_2c7441b5);
                    textView11.setAlpha(0.5f);
                } else {
                    textView11.setText(chatClan2.getContent());
                    textView11.setAlpha(1.0f);
                    if (appUser != null) {
                        str = appUser.getTitle();
                    } else {
                        str = null;
                    }
                    if (str == null) {
                        str = ClanMemberFilter.NONE;
                    }
                    lo.a(textView11, str);
                }
                tq4Var2.u.setText(simpleDateFormat.format(new Date(chatClan2.getCreated_at())));
                final byte b9 = 0;
                cardView9.setOnLongClickListener(new View.OnLongClickListener(z80Var) { // from class: q80
                    public final /* synthetic */ z80 A;

                    {
                        this.A = z80Var;
                    }

                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        byte b10 = b9;
                        r80 r80Var3 = r80Var;
                        ChatClan chatClan3 = chatClan2;
                        z80 z80Var5 = this.A;
                        switch (b10) {
                            case 0:
                                z80Var5.d.invoke(chatClan3, r80Var3.u.e);
                                return true;
                            case 1:
                                z80Var5.d.invoke(chatClan3, r80Var3.u.e);
                                return true;
                            default:
                                z80Var5.d.invoke(chatClan3, r80Var3.u.e);
                                return true;
                        }
                    }
                });
                final byte b10 = 1;
                cardView7.setOnLongClickListener(new View.OnLongClickListener(z80Var) { // from class: q80
                    public final /* synthetic */ z80 A;

                    {
                        this.A = z80Var;
                    }

                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        byte b102 = b10;
                        r80 r80Var3 = r80Var;
                        ChatClan chatClan3 = chatClan2;
                        z80 z80Var5 = this.A;
                        switch (b102) {
                            case 0:
                                z80Var5.d.invoke(chatClan3, r80Var3.u.e);
                                return true;
                            case 1:
                                z80Var5.d.invoke(chatClan3, r80Var3.u.e);
                                return true;
                            default:
                                z80Var5.d.invoke(chatClan3, r80Var3.u.e);
                                return true;
                        }
                    }
                });
                final byte b11 = 2;
                constraintLayout.setOnLongClickListener(new View.OnLongClickListener(z80Var) { // from class: q80
                    public final /* synthetic */ z80 A;

                    {
                        this.A = z80Var;
                    }

                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        byte b102 = b11;
                        r80 r80Var3 = r80Var;
                        ChatClan chatClan3 = chatClan2;
                        z80 z80Var5 = this.A;
                        switch (b102) {
                            case 0:
                                z80Var5.d.invoke(chatClan3, r80Var3.u.e);
                                return true;
                            case 1:
                                z80Var5.d.invoke(chatClan3, r80Var3.u.e);
                                return true;
                            default:
                                z80Var5.d.invoke(chatClan3, r80Var3.u.e);
                                return true;
                        }
                    }
                });
                return;
            }
            return;
        }
        yf2.i();
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i2) {
        viewGroup.getClass();
        LayoutInflater from = LayoutInflater.from(viewGroup.getContext());
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 3) {
                    return new y80(rt.a(from, viewGroup));
                }
                return new x80(this, rt.a(from, viewGroup));
            }
            return new r80(this, tq4.b(from, viewGroup));
        }
        return new o80(this, tq4.a(from, viewGroup));
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0076, code lost:
    
        if (defpackage.ab5.W(r10) != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0079, code lost:
    
        r4 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008e, code lost:
    
        if (defpackage.ab5.W(r10) != false) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x(defpackage.s80 r15, androidx.cardview.widget.CardView r16, android.widget.TextView r17, android.widget.TextView r18, android.view.View r19) {
        /*
            r14 = this;
            r1 = r16
            r2 = r17
            wibuku.app.wibuku.model.chat.ChatClan r3 = r15.e
            wibuku.app.wibuku.model.chat.ChatClan r0 = r15.a
            java.lang.String r4 = r0.getReplyToName()
            boolean r4 = defpackage.ab5.W(r4)
            r5 = 0
            if (r4 == 0) goto L20
            java.lang.String r4 = r0.getReplyToContent()
            boolean r4 = defpackage.ab5.W(r4)
            if (r4 != 0) goto L1e
            goto L20
        L1e:
            r4 = r5
            goto L21
        L20:
            r4 = 1
        L21:
            long r6 = r0.getReply_to()
            r8 = 0
            int r6 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r6 <= 0) goto Ldf
            if (r3 != 0) goto L31
            if (r4 != 0) goto L31
            goto Ldf
        L31:
            r1.setVisibility(r5)
            wibuku.app.wibuku.model.pref.DataPref r4 = defpackage.p74.m
            java.lang.Object r4 = r4.get()
            wibuku.app.wibuku.model.user.AppUser r4 = (wibuku.app.wibuku.model.user.AppUser) r4
            if (r3 == 0) goto L43
            long r6 = r3.getSender_id()
            goto L47
        L43:
            long r6 = r0.getReplyToSenderId()
        L47:
            if (r3 == 0) goto L64
            if (r4 == 0) goto L64
            long r10 = r3.getSender_id()
            long r12 = r4.getId()
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 != 0) goto L64
            java.lang.String r4 = r4.getName()
            boolean r10 = defpackage.ab5.W(r4)
            if (r10 == 0) goto L90
            java.lang.String r4 = "You"
            goto L90
        L64:
            java.lang.String r4 = "User"
            if (r3 == 0) goto L86
            w80 r10 = r14.y(r3)
            if (r10 == 0) goto L7b
            java.lang.String r10 = r10.b
            if (r10 == 0) goto L7b
            boolean r11 = defpackage.ab5.W(r10)
            if (r11 == 0) goto L79
            goto L90
        L79:
            r4 = r10
            goto L90
        L7b:
            long r10 = r3.getSender_id()
            java.lang.String r4 = "User #"
            java.lang.String r4 = defpackage.sr1.h(r10, r4)
            goto L90
        L86:
            java.lang.String r10 = r0.getReplyToName()
            boolean r11 = defpackage.ab5.W(r10)
            if (r11 == 0) goto L79
        L90:
            int r10 = defpackage.hw5.a(r6)
            int r8 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r8 <= 0) goto La9
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            r8.<init>(r4)
            java.lang.String r4 = " #"
            r8.append(r4)
            r8.append(r6)
            java.lang.String r4 = r8.toString()
        La9:
            r2.setText(r4)
            r2.setTextColor(r10)
            java.lang.String r4 = r0.getReplyToTitle()
            long r6 = r0.getReplyToPremium()
            r8 = 12
            defpackage.ih6.h(r2, r4, r6, r8)
            r2 = r19
            r2.setBackgroundColor(r10)
            if (r3 == 0) goto Lc9
            java.lang.String r2 = r3.getContent()
            if (r2 != 0) goto Lcd
        Lc9:
            java.lang.String r2 = r0.getReplyToContent()
        Lcd:
            java.lang.String r2 = defpackage.hh5.k(r2)
            r3 = r18
            r3.setText(r2)
            m80 r2 = new m80
            r2.<init>(r14, r0, r5)
            r1.setOnClickListener(r2)
            return
        Ldf:
            r14 = 8
            r1.setVisibility(r14)
            r14 = 0
            r1.setOnClickListener(r14)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z80.x(s80, androidx.cardview.widget.CardView, android.widget.TextView, android.widget.TextView, android.view.View):void");
    }

    public final w80 y(ChatClan chatClan) {
        ChatUser sender = chatClan.getSender();
        HashMap hashMap = this.g;
        if (sender != null) {
            long id = sender.getId();
            String name = sender.getName();
            String photo = sender.getPhoto();
            if (photo == null) {
                photo = ClanMemberFilter.NONE;
            }
            w80 w80Var = new w80(id, name, photo, sender.getPremium(), sender.getTitle(), sender.getWatchTime(), sender.getCharisma());
            hashMap.put(Long.valueOf(id), w80Var);
            return w80Var;
        }
        return (w80) hashMap.get(Long.valueOf(chatClan.getSender_id()));
    }
}
