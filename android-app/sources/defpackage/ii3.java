package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.CheckBox;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.mediarouter.app.MediaRouteVolumeSlider;
import androidx.mediarouter.app.e;
import androidx.mediarouter.app.f;
import androidx.mediarouter.app.g;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class ii3 extends ph4 {
    public final ArrayList c = new ArrayList();
    public final LayoutInflater d;
    public final Drawable e;
    public final Drawable f;
    public final Drawable g;
    public final Drawable h;
    public hi3 i;
    public final int j;
    public final AccelerateDecelerateInterpolator k;
    public final /* synthetic */ ki3 l;

    public ii3(ki3 ki3Var) {
        this.l = ki3Var;
        Context context = ki3Var.N;
        this.d = LayoutInflater.from(context);
        this.e = qe4.t(context, R.attr.mediaRouteDefaultIconDrawable);
        this.f = qe4.t(context, R.attr.mediaRouteTvIconDrawable);
        this.g = qe4.t(context, R.attr.mediaRouteSpeakerIconDrawable);
        this.h = qe4.t(context, R.attr.mediaRouteSpeakerGroupIconDrawable);
        this.j = context.getResources().getInteger(R.integer.mr_cast_volume_slider_layout_animation_duration_ms);
        this.k = new AccelerateDecelerateInterpolator();
        x();
    }

    @Override // defpackage.ph4
    public final int b() {
        return this.c.size() + 1;
    }

    @Override // defpackage.ph4
    public final int d(int i) {
        hi3 hi3Var;
        if (i == 0) {
            hi3Var = this.i;
        } else {
            hi3Var = (hi3) this.c.get(i - 1);
        }
        return hi3Var.b;
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        hi3 hi3Var;
        hi3 hi3Var2;
        boolean z;
        ui3 a;
        li3 li3Var;
        boolean z2;
        float f;
        float f2;
        float f3;
        ArrayList arrayList = this.c;
        if (i == 0) {
            hi3Var = this.i;
        } else {
            hi3Var = (hi3) arrayList.get(i - 1);
        }
        byte b = hi3Var.b;
        boolean z3 = true;
        if (i == 0) {
            hi3Var2 = this.i;
        } else {
            hi3Var2 = (hi3) arrayList.get(i - 1);
        }
        ki3 ki3Var = this.l;
        int i2 = 0;
        if (b != 1) {
            if (b != 2) {
                if (b != 3) {
                    if (b == 4) {
                        fi3 fi3Var = (fi3) mi4Var;
                        View view = fi3Var.u;
                        xi3 xi3Var = (xi3) hi3Var2.a;
                        fi3Var.z = xi3Var;
                        ImageView imageView = fi3Var.v;
                        imageView.setVisibility(0);
                        fi3Var.w.setVisibility(4);
                        ii3 ii3Var = fi3Var.A;
                        List unmodifiableList = Collections.unmodifiableList(ii3Var.l.I.v);
                        if (unmodifiableList.size() == 1 && unmodifiableList.get(0) == xi3Var) {
                            f3 = fi3Var.y;
                        } else {
                            f3 = 1.0f;
                        }
                        view.setAlpha(f3);
                        view.setOnClickListener(new f3(fi3Var, (byte) 6));
                        imageView.setImageDrawable(ii3Var.v(xi3Var));
                        fi3Var.x.setText(xi3Var.d);
                        return;
                    }
                    av4.r();
                    return;
                }
                ki3Var.V.put(((xi3) hi3Var2.a).c, (e) mi4Var);
                g gVar = (g) mi4Var;
                float f4 = gVar.E;
                f3 f3Var = gVar.G;
                ImageView imageView2 = gVar.z;
                View view2 = gVar.y;
                CheckBox checkBox = gVar.D;
                xi3 xi3Var2 = (xi3) hi3Var2.a;
                ii3 ii3Var2 = gVar.H;
                ki3 ki3Var2 = ii3Var2.l;
                if (xi3Var2 == ki3Var2.I && Collections.unmodifiableList(xi3Var2.v).size() > 0) {
                    Iterator it = Collections.unmodifiableList(xi3Var2.v).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        xi3 xi3Var3 = (xi3) it.next();
                        if (!ki3Var2.K.contains(xi3Var3)) {
                            xi3Var2 = xi3Var3;
                            break;
                        }
                    }
                }
                gVar.s(xi3Var2);
                imageView2.setImageDrawable(ii3Var2.v(xi3Var2));
                gVar.B.setText(xi3Var2.d);
                checkBox.setVisibility(0);
                boolean u = gVar.u(xi3Var2);
                if (ki3Var2.M.contains(xi3Var2) || ((gVar.u(xi3Var2) && Collections.unmodifiableList(ki3Var2.I.v).size() < 2) || (gVar.u(xi3Var2) && ((a = ki3Var2.I.a()) == null || (li3Var = (li3) a.x.get(xi3Var2.c)) == null || !li3Var.c)))) {
                    z = false;
                } else {
                    z = true;
                }
                checkBox.setChecked(u);
                gVar.A.setVisibility(4);
                imageView2.setVisibility(0);
                view2.setEnabled(z);
                checkBox.setEnabled(z);
                ImageButton imageButton = gVar.v;
                if (!z && !u) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                imageButton.setEnabled(z2);
                MediaRouteVolumeSlider mediaRouteVolumeSlider = gVar.w;
                if (!z && !u) {
                    z3 = false;
                }
                mediaRouteVolumeSlider.setEnabled(z3);
                view2.setOnClickListener(f3Var);
                checkBox.setOnClickListener(f3Var);
                RelativeLayout relativeLayout = gVar.C;
                if (u && !gVar.u.e()) {
                    i2 = gVar.F;
                }
                ViewGroup.LayoutParams layoutParams = relativeLayout.getLayoutParams();
                layoutParams.height = i2;
                relativeLayout.setLayoutParams(layoutParams);
                if (!z && !u) {
                    f = f4;
                } else {
                    f = 1.0f;
                }
                view2.setAlpha(f);
                if (!z && u) {
                    f2 = f4;
                } else {
                    f2 = 1.0f;
                }
                checkBox.setAlpha(f2);
                return;
            }
            gi3 gi3Var = (gi3) mi4Var;
            gi3Var.getClass();
            gi3Var.u.setText(hi3Var2.a.toString());
            return;
        }
        ki3Var.V.put(((xi3) hi3Var2.a).c, (e) mi4Var);
        f fVar = (f) mi4Var;
        View view3 = fVar.a;
        ki3 ki3Var3 = fVar.A.l;
        if (ki3Var3.s0 && Collections.unmodifiableList(ki3Var3.I.v).size() > 1) {
            i2 = fVar.z;
        }
        ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
        layoutParams2.height = i2;
        view3.setLayoutParams(layoutParams2);
        xi3 xi3Var4 = (xi3) hi3Var2.a;
        fVar.s(xi3Var4);
        fVar.y.setText(xi3Var4.d);
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        LayoutInflater layoutInflater = this.d;
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i == 4) {
                        return new fi3(this, layoutInflater.inflate(R.layout.mr_cast_group_item, viewGroup, false));
                    }
                    av4.r();
                    return null;
                }
                return new g(this, layoutInflater.inflate(R.layout.mr_cast_route_item, viewGroup, false));
            }
            return new gi3(layoutInflater.inflate(R.layout.mr_cast_header_item, viewGroup, false));
        }
        return new f(this, layoutInflater.inflate(R.layout.mr_cast_group_volume_item, viewGroup, false));
    }

    @Override // defpackage.ph4
    public final void s(mi4 mi4Var) {
        this.l.V.values().remove(mi4Var);
    }

    public final void u(View view, int i) {
        byte b = 1;
        ph3 ph3Var = new ph3(i, view.getLayoutParams().height, view, b);
        ph3Var.setAnimationListener(new mh3(this, b));
        ph3Var.setDuration(this.j);
        ph3Var.setInterpolator(this.k);
        view.startAnimation(ph3Var);
    }

    public final Drawable v(xi3 xi3Var) {
        Uri uri = xi3Var.f;
        if (uri != null) {
            try {
                Drawable createFromStream = Drawable.createFromStream(this.l.N.getContentResolver().openInputStream(uri), null);
                if (createFromStream != null) {
                    return createFromStream;
                }
            } catch (IOException e) {
                Log.w("MediaRouteCtrlDialog", "Failed to load " + uri, e);
            }
        }
        int i = xi3Var.n;
        if (i != 1) {
            if (i != 2) {
                if (xi3Var.e()) {
                    return this.h;
                }
                return this.e;
            }
            return this.g;
        }
        return this.f;
    }

    public final void w() {
        ki3 ki3Var = this.l;
        ArrayList arrayList = ki3Var.M;
        arrayList.clear();
        ArrayList arrayList2 = ki3Var.K;
        ArrayList arrayList3 = new ArrayList();
        ui3 a = ki3Var.I.a();
        if (a != null) {
            wi3 wi3Var = ki3Var.I.a;
            yi3.b();
            for (xi3 xi3Var : Collections.unmodifiableList(wi3Var.b)) {
                if (a.o(xi3Var)) {
                    arrayList3.add(xi3Var);
                }
            }
        }
        HashSet hashSet = new HashSet(arrayList2);
        hashSet.removeAll(arrayList3);
        arrayList.addAll(hashSet);
        e();
    }

    public final void x() {
        String str;
        String str2;
        ArrayList arrayList = this.c;
        arrayList.clear();
        ki3 ki3Var = this.l;
        ArrayList arrayList2 = ki3Var.L;
        Context context = ki3Var.N;
        ArrayList arrayList3 = ki3Var.K;
        this.i = new hi3(1, ki3Var.I);
        ArrayList arrayList4 = ki3Var.J;
        boolean z = false;
        if (!arrayList4.isEmpty()) {
            int size = arrayList4.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList4.get(i);
                i++;
                arrayList.add(new hi3(3, (xi3) obj));
            }
        } else {
            arrayList.add(new hi3(3, ki3Var.I));
        }
        if (!arrayList3.isEmpty()) {
            int size2 = arrayList3.size();
            boolean z2 = false;
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList3.get(i2);
                i2++;
                xi3 xi3Var = (xi3) obj2;
                if (!arrayList4.contains(xi3Var)) {
                    if (!z2) {
                        ki3Var.I.getClass();
                        mi3 b = xi3.b();
                        if (b != null) {
                            str2 = b.j();
                        } else {
                            str2 = null;
                        }
                        if (TextUtils.isEmpty(str2)) {
                            str2 = context.getString(R.string.mr_dialog_groupable_header);
                        }
                        arrayList.add(new hi3(2, str2));
                        z2 = true;
                    }
                    arrayList.add(new hi3(3, xi3Var));
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            int size3 = arrayList2.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList2.get(i3);
                i3++;
                xi3 xi3Var2 = (xi3) obj3;
                xi3 xi3Var3 = ki3Var.I;
                if (xi3Var3 != xi3Var2) {
                    if (!z) {
                        xi3Var3.getClass();
                        mi3 b2 = xi3.b();
                        if (b2 != null) {
                            str = b2.k();
                        } else {
                            str = null;
                        }
                        if (TextUtils.isEmpty(str)) {
                            str = context.getString(R.string.mr_dialog_transferable_header);
                        }
                        arrayList.add(new hi3(2, str));
                        z = true;
                    }
                    arrayList.add(new hi3(4, xi3Var2));
                }
            }
        }
        w();
    }
}
