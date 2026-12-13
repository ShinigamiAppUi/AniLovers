package defpackage;

import android.content.res.ColorStateList;
import android.graphics.ColorMatrixColorFilter;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.custom.view.ClanEditorTile;
import wibuku.app.wibuku.custom.view.ClanIdentityPickerView;
import wibuku.app.wibuku.model.clan.ClanBanner;
import wibuku.app.wibuku.model.clan.ClanColor;

/* loaded from: classes.dex */
public final class ze0 extends ph4 {
    public final a82 c;
    public List d;
    public Long e;
    public final /* synthetic */ byte f;
    public final /* synthetic */ ClanIdentityPickerView g;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ze0(ClanIdentityPickerView clanIdentityPickerView, byte b) {
        this(new j4((byte) 25));
        this.f = b;
        switch (b) {
            case 1:
                this.g = clanIdentityPickerView;
                this(new j4((byte) 26));
                return;
            default:
                this.g = clanIdentityPickerView;
                return;
        }
    }

    @Override // defpackage.ph4
    public final int b() {
        return this.d.size();
    }

    @Override // defpackage.ph4
    public final long c(int i) {
        return ((Number) this.c.b(this.d.get(i))).longValue();
    }

    @Override // defpackage.ph4
    public final /* bridge */ /* synthetic */ void m(mi4 mi4Var, int i) {
        switch (this.f) {
            case 0:
                v((af0) mi4Var, i);
                return;
            default:
                w((cf0) mi4Var, i);
                return;
        }
    }

    @Override // defpackage.ph4
    public final void n(mi4 mi4Var, int i, List list) {
        boolean z = true;
        int i2 = 0;
        switch (this.f) {
            case 0:
                af0 af0Var = (af0) mi4Var;
                list.getClass();
                if (list.isEmpty()) {
                    v(af0Var, i);
                    return;
                }
                if (!list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (!lu2.b(it.next(), "selection")) {
                            if (!list.isEmpty()) {
                                for (Object obj : list) {
                                    if (!lu2.b(obj, "selection") && !lu2.b(obj, "emblem")) {
                                        v(af0Var, i);
                                        return;
                                    }
                                }
                            }
                            af0Var.s((bf0) this.d.get(i));
                            bf0 bf0Var = (bf0) this.d.get(i);
                            long j = ((bf0) this.d.get(i)).a;
                            Long l = this.e;
                            if (l == null || j != l.longValue()) {
                                z = false;
                            }
                            af0Var.t(bf0Var, z);
                            return;
                        }
                    }
                }
                bf0 bf0Var2 = (bf0) this.d.get(i);
                long j2 = ((bf0) this.d.get(i)).a;
                Long l2 = this.e;
                if (l2 == null || j2 != l2.longValue()) {
                    z = false;
                }
                af0Var.t(bf0Var2, z);
                return;
            default:
                cf0 cf0Var = (cf0) mi4Var;
                list.getClass();
                if (!list.isEmpty()) {
                    if (!list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (!lu2.b(it2.next(), "selection")) {
                            }
                        }
                    }
                    long j3 = ((ye0) this.d.get(i)).a;
                    Long l3 = this.e;
                    if (l3 == null || j3 != l3.longValue()) {
                        z = false;
                    }
                    qt qtVar = cf0Var.u;
                    ((ClanEditorTile) qtVar.b).setSelected(z);
                    ImageView imageView = (ImageView) qtVar.d;
                    if (!z) {
                        i2 = 8;
                    }
                    imageView.setVisibility(i2);
                    return;
                }
                w(cf0Var, i);
                return;
        }
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        byte b = this.f;
        ClanIdentityPickerView clanIdentityPickerView = this.g;
        int i2 = R.id.editor_tile_lock;
        switch (b) {
            case 0:
                viewGroup.getClass();
                View e = sr1.e(viewGroup, R.layout.row_clan_editor_color, viewGroup, false);
                int i3 = R.id.editor_tile_badge;
                ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(e, R.id.editor_tile_badge);
                if (clanBadgeView != null) {
                    i3 = R.id.editor_tile_badge_holder;
                    FrameLayout frameLayout = (FrameLayout) dl6.e(e, R.id.editor_tile_badge_holder);
                    if (frameLayout != null) {
                        ImageView imageView = (ImageView) dl6.e(e, R.id.editor_tile_check);
                        if (imageView != null) {
                            TextView textView = (TextView) dl6.e(e, R.id.editor_tile_dot);
                            if (textView != null) {
                                ImageView imageView2 = (ImageView) dl6.e(e, R.id.editor_tile_lock);
                                if (imageView2 != null) {
                                    i2 = R.id.editor_tile_name;
                                    TextView textView2 = (TextView) dl6.e(e, R.id.editor_tile_name);
                                    if (textView2 != null) {
                                        return new af0(clanIdentityPickerView, new rv2((ClanEditorTile) e, clanBadgeView, frameLayout, imageView, textView, imageView2, textView2, (byte) 1));
                                    }
                                }
                            } else {
                                i2 = R.id.editor_tile_dot;
                            }
                        } else {
                            i2 = R.id.editor_tile_check;
                        }
                        js3.v("Missing required view with ID: ".concat(e.getResources().getResourceName(i2)));
                        return null;
                    }
                }
                i2 = i3;
                js3.v("Missing required view with ID: ".concat(e.getResources().getResourceName(i2)));
                return null;
            default:
                viewGroup.getClass();
                View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.row_clan_editor_emblem, viewGroup, false);
                ImageView imageView3 = (ImageView) dl6.e(inflate, R.id.editor_tile_check);
                if (imageView3 != null) {
                    TextView textView3 = (TextView) dl6.e(inflate, R.id.editor_tile_dot);
                    if (textView3 != null) {
                        ImageView imageView4 = (ImageView) dl6.e(inflate, R.id.editor_tile_icon);
                        if (imageView4 != null) {
                            ImageView imageView5 = (ImageView) dl6.e(inflate, R.id.editor_tile_lock);
                            if (imageView5 != null) {
                                ClanEditorTile clanEditorTile = (ClanEditorTile) inflate;
                                qt qtVar = new qt(clanEditorTile, imageView3, textView3, imageView4, imageView5);
                                clanEditorTile.setSquare(true);
                                return new cf0(clanIdentityPickerView, qtVar);
                            }
                        } else {
                            i2 = R.id.editor_tile_icon;
                        }
                    } else {
                        i2 = R.id.editor_tile_dot;
                    }
                } else {
                    i2 = R.id.editor_tile_check;
                }
                js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
                return null;
        }
    }

    public final int u(Long l) {
        if (l == null) {
            return -1;
        }
        Iterator it = this.d.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((Number) this.c.b(it.next())).longValue() == l.longValue()) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public void v(af0 af0Var, int i) {
        boolean z;
        float f;
        String h;
        String str;
        String str2;
        String h2;
        af0Var.getClass();
        bf0 bf0Var = (bf0) this.d.get(i);
        long j = bf0Var.a;
        Long l = this.e;
        int i2 = 0;
        if (l != null && j == l.longValue()) {
            z = true;
        } else {
            z = false;
        }
        ClanIdentityPickerView clanIdentityPickerView = af0Var.v;
        long j2 = bf0Var.a;
        ClanColor clanColor = bf0Var.b;
        af0Var.s(bf0Var);
        rv2 rv2Var = af0Var.u;
        FrameLayout frameLayout = (FrameLayout) rv2Var.g;
        TextView textView = rv2Var.c;
        boolean z2 = bf0Var.c;
        if (z2) {
            f = 1.0f;
        } else {
            f = 0.42f;
        }
        frameLayout.setAlpha(f);
        String str3 = null;
        if (z2) {
            frameLayout.setLayerType(0, null);
        } else {
            frameLayout.setLayerType(2, ClanIdentityPickerView.U);
        }
        ImageView imageView = (ImageView) rv2Var.h;
        if (z2) {
            i2 = 8;
        }
        imageView.setVisibility(i2);
        TextView textView2 = (TextView) rv2Var.d;
        if (clanColor == null || (h = clanColor.getName()) == null) {
            h = sr1.h(j2, "#");
        }
        textView2.setText(h);
        ColorMatrixColorFilter colorMatrixColorFilter = ClanIdentityPickerView.T;
        if (clanColor != null) {
            str = clanColor.getRarity();
        } else {
            str = null;
        }
        textView.setText(p11.y(str));
        if (clanColor != null) {
            str2 = clanColor.getRarity();
        } else {
            str2 = null;
        }
        textView.setTextColor(clanIdentityPickerView.j(str2));
        if (clanColor != null) {
            str3 = clanColor.getRarity();
        }
        textView.setBackgroundTintList(ColorStateList.valueOf(rm0.j(clanIdentityPickerView.j(str3), 51)));
        ClanEditorTile clanEditorTile = (ClanEditorTile) rv2Var.e;
        if (clanColor == null || (h2 = clanColor.getName()) == null) {
            h2 = sr1.h(j2, "#");
        }
        clanEditorTile.setContentDescription(clanIdentityPickerView.e(h2, z2));
        af0Var.t(bf0Var, z);
    }

    public void w(cf0 cf0Var, int i) {
        boolean z;
        String str;
        ColorMatrixColorFilter colorMatrixColorFilter;
        float f;
        int i2;
        String str2;
        String str3;
        String h;
        cf0Var.getClass();
        qt qtVar = cf0Var.u;
        ye0 ye0Var = (ye0) this.d.get(i);
        long j = ye0Var.a;
        Long l = this.e;
        int i3 = 0;
        int i4 = 1;
        if (l != null && j == l.longValue()) {
            z = true;
        } else {
            z = false;
        }
        ClanIdentityPickerView clanIdentityPickerView = cf0Var.v;
        boolean z2 = ye0Var.c;
        ClanBanner clanBanner = ye0Var.b;
        ImageView imageView = (ImageView) qtVar.e;
        TextView textView = qtVar.c;
        String str4 = null;
        if (clanBanner != null) {
            str = clanBanner.getIconKey();
        } else {
            str = null;
        }
        if (clanBanner != null) {
            i4 = clanBanner.getImageVersion();
        }
        wu.i(imageView, str, i4);
        if (z2) {
            colorMatrixColorFilter = null;
        } else {
            colorMatrixColorFilter = ClanIdentityPickerView.T;
        }
        imageView.setColorFilter(colorMatrixColorFilter);
        if (z2) {
            f = 1.0f;
        } else {
            f = 0.42f;
        }
        imageView.setAlpha(f);
        ImageView imageView2 = (ImageView) qtVar.f;
        if (!z2) {
            i2 = 0;
        } else {
            i2 = 8;
        }
        imageView2.setVisibility(i2);
        ColorMatrixColorFilter colorMatrixColorFilter2 = ClanIdentityPickerView.T;
        if (clanBanner != null) {
            str2 = clanBanner.getRarity();
        } else {
            str2 = null;
        }
        textView.setText(p11.y(str2));
        if (clanBanner != null) {
            str3 = clanBanner.getRarity();
        } else {
            str3 = null;
        }
        textView.setTextColor(clanIdentityPickerView.j(str3));
        if (clanBanner != null) {
            str4 = clanBanner.getRarity();
        }
        textView.setBackgroundTintList(ColorStateList.valueOf(rm0.j(clanIdentityPickerView.j(str4), 51)));
        ClanEditorTile clanEditorTile = (ClanEditorTile) qtVar.b;
        if (clanBanner == null || (h = clanBanner.getName()) == null) {
            h = sr1.h(ye0Var.a, "#");
        }
        clanEditorTile.setContentDescription(clanIdentityPickerView.e(h, z2));
        ((ClanEditorTile) qtVar.b).setSelected(z);
        ImageView imageView3 = (ImageView) qtVar.d;
        if (!z) {
            i3 = 8;
        }
        imageView3.setVisibility(i3);
    }

    public final void x(long j) {
        int u = u(this.e);
        this.e = Long.valueOf(j);
        if (u >= 0) {
            g(u, "selection");
        }
        int u2 = u(Long.valueOf(j));
        Integer valueOf = Integer.valueOf(u2);
        if (u2 < 0) {
            valueOf = null;
        }
        if (valueOf != null) {
            g(valueOf.intValue(), "selection");
        }
    }

    public final void y(List list) {
        qd1 a = t4.a(new ef0(this.d, (ArrayList) list, this));
        this.d = list;
        a.a(new ci7((Object) this, (byte) 2));
        i(0, this.d.size(), "selection");
    }

    public ze0(a82 a82Var) {
        this.c = a82Var;
        this.d = ok1.z;
        t();
    }
}
