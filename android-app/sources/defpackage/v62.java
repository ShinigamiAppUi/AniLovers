package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.UserIdentityBadgesView;
import wibuku.app.wibuku.model.friend.FriendRequest;
import wibuku.app.wibuku.model.user.profile.ProfileUser;

/* loaded from: classes.dex */
public final class v62 extends d43 {
    public static final fi2 k = new fi2((byte) 8);
    public final boolean d;
    public final e62 e;
    public final w62 f;
    public final w62 g;
    public final rh0 h;
    public final LinkedHashSet i;
    public List j;

    public v62(boolean z, e62 e62Var, w62 w62Var, w62 w62Var2, rh0 rh0Var) {
        super(k);
        this.d = z;
        this.e = e62Var;
        this.f = w62Var;
        this.g = w62Var2;
        this.h = rh0Var;
        this.i = new LinkedHashSet();
        this.j = ok1.z;
        t();
    }

    @Override // defpackage.ph4
    public final long c(int i) {
        return ((s62) u(i)).a();
    }

    @Override // defpackage.ph4
    public final int d(int i) {
        return !(u(i) instanceof q62) ? 1 : 0;
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        int i2;
        long level;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        mi4Var.getClass();
        s62 s62Var = (s62) u(i);
        if (s62Var instanceof q62) {
            TextView textView = ((p62) mi4Var).u.c;
            Context context = mi4Var.a.getContext();
            q62 q62Var = (q62) s62Var;
            if (q62Var.a) {
                i7 = R.string.friend_requests_incoming;
            } else {
                i7 = R.string.friend_requests_outgoing;
            }
            textView.setText(context.getString(i7, Integer.valueOf(q62Var.b)));
            return;
        }
        if (s62Var instanceof r62) {
            final u62 u62Var = (u62) mi4Var;
            final FriendRequest friendRequest = ((r62) s62Var).a;
            final v62 v62Var = u62Var.w;
            boolean z = v62Var.d;
            friendRequest.getClass();
            ProfileUser user = friendRequest.getUser();
            ht htVar = u62Var.u;
            ConstraintLayout constraintLayout = (ConstraintLayout) htVar.b;
            TextView textView2 = (TextView) htVar.d;
            TextView textView3 = (TextView) htVar.e;
            TextView textView4 = (TextView) htVar.c;
            ImageView imageView = (ImageView) htVar.j;
            Context context2 = constraintLayout.getContext();
            String name = user.getName();
            if (ab5.W(name)) {
                name = "User";
            }
            boolean b = lu2.b(user.getTitle(), "Admin");
            nd2.f(user.getPremium(), (ImageView) htVar.f, user.getPhoto());
            htVar.i.setText(name);
            if (!b && !ei5.b(user.getPremium())) {
                i2 = 8;
            } else {
                i2 = 0;
            }
            imageView.setVisibility(i2);
            if (imageView.getVisibility() == 0) {
                if (b) {
                    i6 = R.drawable.ic_verified_check_admin;
                } else {
                    i6 = R.drawable.ic_verified_check;
                }
                imageView.setImageResource(i6);
            }
            ((TextView) htVar.h).setText(context2.getString(R.string.friend_request_meta, Long.valueOf(user.getId()), ei5.d(3, friendRequest.getCreatedAt().getTime(), 0L)));
            UserIdentityBadgesView userIdentityBadgesView = (UserIdentityBadgesView) htVar.g;
            long id = user.getId();
            String title = user.getTitle();
            if (b) {
                level = 1000000000000L;
            } else {
                level = user.getLevel();
            }
            userIdentityBadgesView.w(new kw5(id, title, level, user.getWatch_time(), user.getClanBadge(), user.getCharisma(), user.getName(), user.getPhoto(), user.getPremium()), u62Var.v);
            boolean b2 = lu2.b(friendRequest.getDirection(), "incoming");
            if (!b2 && !z) {
                i3 = 8;
            } else {
                i3 = 0;
            }
            textView4.setVisibility(i3);
            if (!b2 && !z) {
                i4 = 8;
            } else {
                i4 = 0;
            }
            textView3.setVisibility(i4);
            if (!b2 && !z) {
                i5 = 0;
            } else {
                i5 = 8;
            }
            textView2.setVisibility(i5);
            textView4.setContentDescription(((Object) textView4.getText()) + " " + name);
            textView3.setContentDescription(((Object) textView3.getText()) + " " + name);
            textView2.setContentDescription(((Object) textView2.getText()) + " " + name);
            u62Var.s(friendRequest);
            final byte b3 = 0;
            textView4.setOnClickListener(new View.OnClickListener() { // from class: t62
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b4 = b3;
                    v62 v62Var2 = v62Var;
                    FriendRequest friendRequest2 = friendRequest;
                    u62 u62Var2 = u62Var;
                    switch (b4) {
                        case 0:
                            u62Var2.t(friendRequest2, v62Var2.e);
                            return;
                        case 1:
                            u62Var2.t(friendRequest2, v62Var2.f);
                            return;
                        default:
                            u62Var2.t(friendRequest2, v62Var2.g);
                            return;
                    }
                }
            });
            final byte b4 = 1;
            textView3.setOnClickListener(new View.OnClickListener() { // from class: t62
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b42 = b4;
                    v62 v62Var2 = v62Var;
                    FriendRequest friendRequest2 = friendRequest;
                    u62 u62Var2 = u62Var;
                    switch (b42) {
                        case 0:
                            u62Var2.t(friendRequest2, v62Var2.e);
                            return;
                        case 1:
                            u62Var2.t(friendRequest2, v62Var2.f);
                            return;
                        default:
                            u62Var2.t(friendRequest2, v62Var2.g);
                            return;
                    }
                }
            });
            final byte b5 = 2;
            textView2.setOnClickListener(new View.OnClickListener() { // from class: t62
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b42 = b5;
                    v62 v62Var2 = v62Var;
                    FriendRequest friendRequest2 = friendRequest;
                    u62 u62Var2 = u62Var;
                    switch (b42) {
                        case 0:
                            u62Var2.t(friendRequest2, v62Var2.e);
                            return;
                        case 1:
                            u62Var2.t(friendRequest2, v62Var2.f);
                            return;
                        default:
                            u62Var2.t(friendRequest2, v62Var2.g);
                            return;
                    }
                }
            });
            constraintLayout.setOnClickListener(new vt(v62Var, friendRequest, (byte) 26));
            return;
        }
        yf2.i();
    }

    @Override // defpackage.ph4
    public final void n(mi4 mi4Var, int i, List list) {
        list.getClass();
        s62 s62Var = (s62) u(i);
        if (!list.isEmpty()) {
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!lu2.b(it.next(), "pending")) {
                        break;
                    }
                }
            }
            if (s62Var instanceof r62) {
                ((u62) mi4Var).s(((r62) s62Var).a);
                return;
            }
        }
        m(mi4Var, i);
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        LayoutInflater from = LayoutInflater.from(viewGroup.getContext());
        if (i == 0) {
            View inflate = from.inflate(R.layout.row_friend_request_header, viewGroup, false);
            if (inflate != null) {
                TextView textView = (TextView) inflate;
                return new p62(new xq4(textView, textView, (byte) 0));
            }
            js3.v("rootView");
            return null;
        }
        View inflate2 = from.inflate(R.layout.row_friend_request, viewGroup, false);
        int i2 = R.id.btn_accept;
        TextView textView2 = (TextView) dl6.e(inflate2, R.id.btn_accept);
        if (textView2 != null) {
            i2 = R.id.btn_cancel;
            TextView textView3 = (TextView) dl6.e(inflate2, R.id.btn_cancel);
            if (textView3 != null) {
                i2 = R.id.btn_reject;
                TextView textView4 = (TextView) dl6.e(inflate2, R.id.btn_reject);
                if (textView4 != null) {
                    i2 = R.id.request_actions;
                    if (((LinearLayout) dl6.e(inflate2, R.id.request_actions)) != null) {
                        i2 = R.id.request_avatar;
                        ImageView imageView = (ImageView) dl6.e(inflate2, R.id.request_avatar);
                        if (imageView != null) {
                            i2 = R.id.request_avatar_card;
                            if (((CardView) dl6.e(inflate2, R.id.request_avatar_card)) != null) {
                                i2 = R.id.request_badges;
                                UserIdentityBadgesView userIdentityBadgesView = (UserIdentityBadgesView) dl6.e(inflate2, R.id.request_badges);
                                if (userIdentityBadgesView != null) {
                                    i2 = R.id.request_meta;
                                    TextView textView5 = (TextView) dl6.e(inflate2, R.id.request_meta);
                                    if (textView5 != null) {
                                        i2 = R.id.request_name;
                                        TextView textView6 = (TextView) dl6.e(inflate2, R.id.request_name);
                                        if (textView6 != null) {
                                            i2 = R.id.request_name_row;
                                            if (((LinearLayout) dl6.e(inflate2, R.id.request_name_row)) != null) {
                                                i2 = R.id.request_verified;
                                                ImageView imageView2 = (ImageView) dl6.e(inflate2, R.id.request_verified);
                                                if (imageView2 != null) {
                                                    return new u62(this, new ht((ConstraintLayout) inflate2, textView2, textView3, textView4, imageView, userIdentityBadgesView, textView5, textView6, imageView2, (byte) 7));
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(inflate2.getResources().getResourceName(i2)));
        return null;
    }

    public final void x(List list) {
        List d;
        this.j = list;
        ArrayList arrayList = new ArrayList(em0.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((FriendRequest) it.next()).getId()));
        }
        this.i.retainAll(dm0.F0(arrayList));
        if (list.isEmpty()) {
            d = ok1.z;
        } else {
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : list) {
                if (lu2.b(((FriendRequest) obj).getDirection(), "incoming")) {
                    arrayList2.add(obj);
                } else {
                    arrayList3.add(obj);
                }
            }
            g43 f = cd2.f();
            int i = 0;
            if (!arrayList2.isEmpty()) {
                f.add(new q62(arrayList2.size(), true));
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    f.add(new r62((FriendRequest) obj2));
                }
            }
            if (!arrayList3.isEmpty()) {
                f.add(new q62(arrayList3.size(), false));
                int size2 = arrayList3.size();
                while (i < size2) {
                    Object obj3 = arrayList3.get(i);
                    i++;
                    f.add(new r62((FriendRequest) obj3));
                }
            }
            d = cd2.d(f);
        }
        w(d);
    }
}
