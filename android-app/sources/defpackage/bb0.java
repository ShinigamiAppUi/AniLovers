package defpackage;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import java.util.List;
import java.util.Locale;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.model.clan.ClanBanner;
import wibuku.app.wibuku.model.clan.ClanColor;
import wibuku.app.wibuku.model.clan.ClanGachaPool;
import wibuku.app.wibuku.model.clan.ClanRarity;
import wibuku.app.wibuku.ui.clan.ClanGachaFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class bb0 implements a82 {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ List B;
    public final /* synthetic */ List C;
    public final /* synthetic */ int D;
    public final /* synthetic */ View E;
    public final /* synthetic */ List F;
    public final /* synthetic */ List G;
    public final /* synthetic */ c96 H;
    public final /* synthetic */ ClanGachaFragment z;

    public /* synthetic */ bb0(ClanGachaFragment clanGachaFragment, boolean z, List list, List list2, int i, View view, List list3, List list4, c96 c96Var) {
        this.z = clanGachaFragment;
        this.A = z;
        this.B = list;
        this.C = list2;
        this.D = i;
        this.E = view;
        this.F = list3;
        this.G = list4;
        this.H = c96Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        Object obj2;
        int i;
        Object obj3;
        ClanGachaFragment clanGachaFragment = this.z;
        List list = this.B;
        List list2 = this.C;
        List list3 = this.F;
        List list4 = this.G;
        boolean booleanValue = ((Boolean) obj).booleanValue();
        gz2[] gz2VarArr = ClanGachaFragment.k1;
        boolean z = this.A;
        int i2 = this.D;
        View view = this.E;
        c96 c96Var = this.H;
        try {
            if (z) {
                if (booleanValue) {
                    obj3 = ClanGachaFragment.W0(c96Var, list, new j4((byte) 16));
                } else {
                    obj3 = list2.get(i2);
                }
                tw.D((ClanBadgeView) view, clanGachaFragment.H0, Long.valueOf(((ClanColor) obj3).getId()), ClanGachaPool.COLOR, f80.B);
            } else {
                if (booleanValue) {
                    obj2 = ClanGachaFragment.W0(c96Var, list3, new j4((byte) 17));
                } else {
                    obj2 = list4.get(i2);
                }
                ClanBanner clanBanner = (ClanBanner) obj2;
                String rarity = clanBanner.getRarity();
                rarity.getClass();
                String lowerCase = rarity.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                switch (lowerCase.hashCode()) {
                    case -2081562821:
                        if (lowerCase.equals(ClanRarity.LEGENDARY)) {
                            i = -674816;
                            break;
                        }
                        i = -5656904;
                        break;
                    case -1059084742:
                        if (lowerCase.equals(ClanRarity.MYTHIC)) {
                            i = -45715;
                            break;
                        } else {
                            i = -5656904;
                            break;
                        }
                    case 3119877:
                        if (lowerCase.equals(ClanRarity.EPIC)) {
                            i = -4944641;
                            break;
                        } else {
                            i = -5656904;
                            break;
                        }
                    case 3493026:
                        if (lowerCase.equals(ClanRarity.RARE)) {
                            i = -11557889;
                            break;
                        } else {
                            i = -5656904;
                            break;
                        }
                    default:
                        i = -5656904;
                        break;
                }
                ImageView imageView = (ImageView) view;
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(1);
                gradientDrawable.setGradientType(1);
                gradientDrawable.setGradientRadius(imageView.getLayoutParams().width / 2.0f);
                int i3 = i & 16777215;
                gradientDrawable.setColors(new int[]{1711276032 | i3, i3});
                imageView.setBackground(gradientDrawable);
                wu.i(imageView, clanBanner.getIconKey(), clanBanner.getImageVersion());
            }
        } catch (Throwable unused) {
        }
        return qu5.a;
    }
}
