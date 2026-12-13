package defpackage;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Locale;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.Poster;

/* loaded from: classes.dex */
public final class bt4 extends mi4 {
    public final mt u;
    public Poster v;

    public bt4(mt mtVar) {
        super((LinearLayout) mtVar.f);
        this.u = mtVar;
        ((LinearLayout) mtVar.g).setOnClickListener(new g24(this, (byte) 8));
    }

    public final void s(xs4 xs4Var) {
        boolean z;
        String str;
        boolean z2;
        int i;
        int i2;
        boolean z3;
        String str2;
        int i3;
        boolean z4;
        int i4;
        ColorStateList valueOf;
        String string;
        String string2;
        boolean z5 = xs4Var.j;
        long j = xs4Var.i;
        long j2 = xs4Var.g;
        boolean z6 = xs4Var.e;
        ft4 ft4Var = xs4Var.f;
        mt mtVar = this.u;
        LinearLayout linearLayout = (LinearLayout) mtVar.f;
        View view = mtVar.m;
        Resources resources = linearLayout.getResources();
        String episode = xs4Var.b.getEpisode();
        String str3 = xs4Var.d;
        TextView textView = mtVar.e;
        ft4 ft4Var2 = ft4.B;
        boolean z7 = false;
        if (str3 == null) {
            textView.setText(resources.getString(R.string.schedule_no_time));
            textView.setTextSize(11.0f);
            textView.setTextColor(-6644314);
            z = z5;
        } else {
            if (z6) {
                z = z5;
                str = resources.getString(R.string.schedule_estimated_time, str3);
            } else {
                z = z5;
                str = str3;
            }
            textView.setText(str);
            textView.setTextSize(15.0f);
            if (z6 && ft4Var != ft4Var2) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                i = -3552302;
            } else {
                i = -1;
            }
            textView.setTextColor(i);
        }
        TextView textView2 = mtVar.d;
        if (ft4Var == ft4.z && !z) {
            i2 = 8;
        } else {
            i2 = 0;
        }
        textView2.setVisibility(i2);
        int ordinal = ft4Var.ordinal();
        if (ordinal != 0) {
            z3 = z6;
            if (ordinal != 1) {
                if (ordinal == 2) {
                    String string3 = resources.getString(R.string.schedule_late_minutes, Integer.valueOf((int) j2));
                    string3.getClass();
                    ColorStateList colorStateList = ht4.n;
                    textView2.setText(string3);
                    textView2.setTextColor(-870325);
                    textView2.setBackgroundTintList(colorStateList);
                    str2 = str3;
                } else {
                    yf2.i();
                    return;
                }
            } else {
                if (j2 >= 60) {
                    str2 = str3;
                    string2 = resources.getString(R.string.schedule_countdown_hours, Integer.valueOf((int) (j2 / 60)), Integer.valueOf((int) (j2 % 60)));
                } else {
                    str2 = str3;
                    string2 = resources.getString(R.string.schedule_countdown_minutes, Integer.valueOf((int) j2));
                }
                string2.getClass();
                ColorStateList colorStateList2 = ht4.m;
                textView2.setText(string2);
                textView2.setTextColor(-3951873);
                textView2.setBackgroundTintList(colorStateList2);
            }
        } else {
            z3 = z6;
            str2 = str3;
            if (z) {
                String string4 = resources.getString(R.string.lint_new_6403f2b7);
                string4.getClass();
                String upperCase = string4.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                ColorStateList colorStateList3 = ht4.l;
                textView2.setText(upperCase);
                textView2.setTextColor(-1);
                textView2.setBackgroundTintList(colorStateList3);
            }
        }
        FrameLayout frameLayout = (FrameLayout) mtVar.j;
        if (str2 == null) {
            i3 = 4;
        } else {
            i3 = 0;
        }
        frameLayout.setVisibility(i3);
        if (!xs4Var.c && ft4Var != ft4Var2) {
            z4 = false;
        } else {
            z4 = true;
        }
        if (!z4 && (ft4Var == ft4.A || z3)) {
            z7 = true;
        }
        if (z7) {
            i4 = R.drawable.schedule_rail_dot_hollow;
        } else {
            i4 = R.drawable.schedule_rail_dot;
        }
        view.setBackgroundResource(i4);
        if (z7) {
            valueOf = null;
        } else if (z4) {
            valueOf = ColorStateList.valueOf(-870325);
        } else {
            valueOf = ColorStateList.valueOf(-10835457);
        }
        view.setBackgroundTintList(valueOf);
        TextView textView3 = mtVar.c;
        int ordinal2 = xs4Var.h.ordinal();
        if (ordinal2 != 0) {
            if (ordinal2 != 1) {
                if (ordinal2 != 2) {
                    if (ordinal2 == 3) {
                        if (j > 30) {
                            string = resources.getString(R.string.schedule_meta_ended, episode);
                        } else {
                            string = resources.getString(R.string.schedule_meta_last_release, episode, Integer.valueOf((int) j));
                        }
                        episode = string;
                    } else {
                        yf2.i();
                        return;
                    }
                } else {
                    episode = resources.getString(R.string.schedule_meta_late_days, episode, Integer.valueOf((int) j));
                }
            } else {
                episode = resources.getString(R.string.schedule_meta_late_hours, episode, Integer.valueOf((int) j));
            }
        }
        textView3.setText(episode);
    }
}
