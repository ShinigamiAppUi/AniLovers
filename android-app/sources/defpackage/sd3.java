package defpackage;

import android.content.res.Resources;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.GridView;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.datepicker.e;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class sd3<S> extends h34 {
    public int D0;
    public oy E0;
    public bo3 F0;
    public int G0;
    public h4a H0;
    public RecyclerView I0;
    public RecyclerView J0;
    public View K0;
    public View L0;
    public View M0;
    public View N0;
    public MaterialButton O0;
    public AccessibilityManager P0;
    public p04 Q0;
    public boolean R0;

    @Override // defpackage.h34
    public final void L0(kq1 kq1Var) {
        this.C0.add(kq1Var);
    }

    public final boolean M0(boolean z) {
        bo3 bo3Var;
        int i;
        int i2;
        if (!this.R0) {
            if (this.J0.getScrollState() != 0) {
                return true;
            }
            e eVar = (e) this.J0.getAdapter();
            if (eVar != null && (bo3Var = this.F0) != null) {
                int v = eVar.v(bo3Var);
                if (z) {
                    i = 1;
                } else {
                    i = -1;
                }
                int i3 = v + i;
                if (i3 >= 0 && i3 < eVar.c.F) {
                    if (z) {
                        i2 = 2;
                    } else {
                        i2 = 1;
                    }
                    eVar.h = i2;
                    N0(eVar.u(i3));
                    return true;
                }
                return false;
            }
            return false;
        }
        return false;
    }

    public final void N0(bo3 bo3Var) {
        boolean z;
        e eVar = (e) this.J0.getAdapter();
        int v = eVar.v(bo3Var);
        AccessibilityManager accessibilityManager = this.P0;
        if (accessibilityManager != null && accessibilityManager.isEnabled()) {
            this.F0 = bo3Var;
            this.J0.i0(v);
        } else {
            int v2 = v - eVar.v(this.F0);
            boolean z2 = false;
            if (Math.abs(v2) > 3) {
                z = true;
            } else {
                z = false;
            }
            if (v2 > 0) {
                z2 = true;
            }
            this.F0 = bo3Var;
            byte b = 2;
            if (z && z2) {
                this.J0.i0(v - 3);
                this.J0.post(new dq(this, v, b));
            } else {
                RecyclerView recyclerView = this.J0;
                if (z) {
                    recyclerView.i0(v + 3);
                    this.J0.post(new dq(this, v, b));
                } else {
                    recyclerView.post(new dq(this, v, b));
                }
            }
        }
        Q0();
        R0(v);
    }

    public final void O0(int i) {
        this.G0 = i;
        if (i == 2) {
            this.I0.getLayoutManager().D0(this.F0.B - ((e96) this.I0.getAdapter()).c.E0.z.B);
            this.M0.setVisibility(0);
            this.N0.setVisibility(8);
            this.K0.setVisibility(8);
            this.L0.setVisibility(8);
            return;
        }
        if (i == 1) {
            this.M0.setVisibility(8);
            this.N0.setVisibility(0);
            this.K0.setVisibility(0);
            this.L0.setVisibility(0);
            N0(this.F0);
        }
    }

    public final void P0(View view) {
        if (view != null) {
            int i = this.G0;
            if (i == 2) {
                j06.p(view, Y(R.string.mtrl_picker_pane_title_year_view));
            } else if (i == 1) {
                j06.p(view, Y(R.string.mtrl_picker_pane_title_calendar_view));
            }
        }
    }

    public final void Q0() {
        bo3 bo3Var;
        e eVar = (e) this.J0.getAdapter();
        if (eVar != null && !this.R0 && (bo3Var = this.F0) != null && !bo3Var.equals(eVar.g)) {
            int v = eVar.v(eVar.g);
            eVar.g = bo3Var;
            int v2 = eVar.v(bo3Var);
            eVar.f(v);
            eVar.f(v2);
        }
    }

    public final void R0(int i) {
        boolean z;
        View view = this.L0;
        boolean z2 = false;
        if (view != null) {
            if (i + 1 < this.J0.getAdapter().b()) {
                z = true;
            } else {
                z = false;
            }
            view.setEnabled(z);
        }
        View view2 = this.K0;
        if (view2 != null) {
            if (i - 1 >= 0) {
                z2 = true;
            }
            view2.setEnabled(z2);
        }
    }

    @Override // defpackage.pz1
    public final void j0(Bundle bundle) {
        super.j0(bundle);
        if (bundle == null) {
            bundle = this.E;
        }
        this.D0 = bundle.getInt("THEME_RES_ID_KEY");
        if (bundle.getParcelable("GRID_SELECTOR_KEY") == null) {
            this.E0 = (oy) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
            if (bundle.getParcelable("DAY_VIEW_DECORATOR_KEY") == null) {
                this.F0 = (bo3) bundle.getParcelable("CURRENT_MONTH_KEY");
                return;
            } else {
                uq1.f();
                return;
            }
        }
        uq1.f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v25, types: [vh4, java.lang.Object] */
    @Override // defpackage.pz1
    public final View m0(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        int i2;
        z31 z31Var;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(T(), this.D0);
        byte b = 4;
        this.H0 = new h4a(contextThemeWrapper, (byte) 4);
        LayoutInflater cloneInContext = layoutInflater.cloneInContext(contextThemeWrapper);
        this.P0 = (AccessibilityManager) E0().getSystemService("accessibility");
        bo3 bo3Var = this.E0.z;
        boolean R0 = zd3.R0(contextThemeWrapper, android.R.attr.windowFullscreen);
        this.R0 = R0;
        byte b2 = 0;
        byte b3 = 1;
        if (R0) {
            i = R.layout.mtrl_calendar_vertical;
            i2 = 1;
        } else {
            i = R.layout.mtrl_calendar_horizontal;
            i2 = 0;
        }
        View inflate = cloneInContext.inflate(i, viewGroup, false);
        Resources resources = E0().getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_navigation_bottom_padding) + resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_navigation_top_padding) + resources.getDimensionPixelSize(R.dimen.mtrl_calendar_navigation_height);
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.mtrl_calendar_days_of_week_height);
        int i3 = co3.C;
        inflate.setMinimumHeight(dimensionPixelOffset + dimensionPixelSize + (resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_month_vertical_padding) * (i3 - 1)) + (resources.getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) * i3) + resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_bottom_padding));
        GridView gridView = (GridView) inflate.findViewById(R.id.mtrl_calendar_days_of_week);
        j06.o(gridView, new pd3((byte) 0));
        int i4 = this.E0.D;
        if (i4 > 0) {
            z31Var = new z31(i4);
        } else {
            z31Var = new z31();
        }
        gridView.setAdapter((ListAdapter) z31Var);
        gridView.setNumColumns(bo3Var.C);
        gridView.setEnabled(false);
        this.J0 = (RecyclerView) inflate.findViewById(R.id.mtrl_calendar_months);
        this.J0.setLayoutManager(new qd3(this, i2, i2));
        this.J0.setTag("MONTHS_VIEW_GROUP_TAG");
        e eVar = new e(contextThemeWrapper, this.E0, new yt3((Object) this, (byte) 13), new cu3((Object) this, (byte) 16));
        this.J0.setAdapter(eVar);
        int integer = contextThemeWrapper.getResources().getInteger(R.integer.mtrl_calendar_year_selector_span);
        RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.mtrl_calendar_year_selector_frame);
        this.I0 = recyclerView;
        if (recyclerView != null) {
            recyclerView.setHasFixedSize(true);
            this.I0.setLayoutManager(new GridLayoutManager(integer, 1));
            this.I0.setAdapter(new e96(this));
            RecyclerView recyclerView2 = this.I0;
            ?? obj = new Object();
            uw5.c(null);
            uw5.c(null);
            recyclerView2.g(obj);
        }
        if (!this.R0) {
            p04 p04Var = new p04();
            this.Q0 = p04Var;
            p04Var.a(this.J0);
        }
        if (inflate.findViewById(R.id.month_navigation_fragment_toggle) != null) {
            MaterialButton materialButton = (MaterialButton) inflate.findViewById(R.id.month_navigation_fragment_toggle);
            this.O0 = materialButton;
            materialButton.setTag("SELECTOR_TOGGLE_TAG");
            j06.o(this.O0, new nq(this, b));
            View findViewById = inflate.findViewById(R.id.month_navigation_previous);
            this.K0 = findViewById;
            findViewById.setTag("NAVIGATION_PREV_TAG");
            yc2.l(this.K0, Y(R.string.mtrl_picker_prev_month_tooltip));
            View findViewById2 = inflate.findViewById(R.id.month_navigation_next);
            this.L0 = findViewById2;
            findViewById2.setTag("NAVIGATION_NEXT_TAG");
            yc2.l(this.L0, Y(R.string.mtrl_picker_next_month_tooltip));
            this.M0 = inflate.findViewById(R.id.mtrl_calendar_year_selector_frame);
            this.N0 = inflate.findViewById(R.id.mtrl_calendar_day_selector_frame);
            O0(1);
            this.O0.setText(this.F0.f());
            this.J0.h(new a60(this, eVar));
            this.O0.setOnClickListener(new f3(this, (byte) 3));
            this.L0.setOnClickListener(new od3(this, eVar, b2));
            this.K0.setOnClickListener(new od3(this, eVar, b3));
            R0(eVar.v(this.F0));
        }
        this.J0.i0(eVar.v(this.F0));
        j06.o(this.J0, new pd3((byte) 1));
        P0(inflate);
        return inflate;
    }

    @Override // defpackage.pz1
    public final void u0(Bundle bundle) {
        bundle.putInt("THEME_RES_ID_KEY", this.D0);
        bundle.putParcelable("GRID_SELECTOR_KEY", null);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.E0);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putParcelable("CURRENT_MONTH_KEY", this.F0);
    }
}
