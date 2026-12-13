package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class sb {
    public static final PorterDuff.Mode b = PorterDuff.Mode.SRC_IN;
    public static sb c;
    public sn4 a;

    public static synchronized sb a() {
        sb sbVar;
        synchronized (sb.class) {
            try {
                if (c == null) {
                    d();
                }
                sbVar = c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return sbVar;
    }

    public static synchronized PorterDuffColorFilter c(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter e;
        synchronized (sb.class) {
            e = sn4.e(i, mode);
        }
        return e;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, sb] */
    /* JADX WARN: Type inference failed for: r2v1, types: [a07, java.lang.Object] */
    public static synchronized void d() {
        synchronized (sb.class) {
            if (c == null) {
                ?? obj = new Object();
                c = obj;
                obj.a = sn4.b();
                sn4 sn4Var = c.a;
                ?? obj2 = new Object();
                obj2.z = new int[]{2131230870, 2131230868, 2131230794};
                obj2.A = new int[]{2131230818, R.drawable.abc_seekbar_tick_mark_material, R.drawable.abc_ic_menu_share_mtrl_alpha, R.drawable.abc_ic_menu_copy_mtrl_am_alpha, R.drawable.abc_ic_menu_cut_mtrl_alpha, R.drawable.abc_ic_menu_selectall_mtrl_alpha, R.drawable.abc_ic_menu_paste_mtrl_am_alpha};
                obj2.B = new int[]{2131230867, 2131230869, 2131230811, R.drawable.abc_text_cursor_material, 2131230864, 2131230865, 2131230866};
                obj2.C = new int[]{2131230843, R.drawable.abc_cab_background_internal_bg, 2131230842};
                obj2.D = new int[]{R.drawable.abc_tab_indicator_material, R.drawable.abc_textfield_search_material};
                obj2.E = new int[]{R.drawable.abc_btn_check_material, R.drawable.abc_btn_radio_material, R.drawable.abc_btn_check_material_anim, R.drawable.abc_btn_radio_material_anim};
                synchronized (sn4Var) {
                    sn4Var.e = obj2;
                }
            }
        }
    }

    public final synchronized Drawable b(Context context, int i) {
        return this.a.c(context, i);
    }
}
