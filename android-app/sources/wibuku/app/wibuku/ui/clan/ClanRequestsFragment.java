package wibuku.app.wibuku.ui.clan;

import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.Editable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.a13;
import defpackage.ab3;
import defpackage.b4;
import defpackage.bb4;
import defpackage.cd2;
import defpackage.cd4;
import defpackage.dd2;
import defpackage.de0;
import defpackage.e37;
import defpackage.gz2;
import defpackage.h02;
import defpackage.hb5;
import defpackage.hh5;
import defpackage.i13;
import defpackage.j18;
import defpackage.jx0;
import defpackage.lf0;
import defpackage.lm0;
import defpackage.lt;
import defpackage.lu2;
import defpackage.og0;
import defpackage.ot;
import defpackage.p74;
import defpackage.pz1;
import defpackage.q04;
import defpackage.qx4;
import defpackage.t96;
import defpackage.tv;
import defpackage.ug0;
import defpackage.uv;
import defpackage.ve0;
import defpackage.vg0;
import defpackage.vv;
import defpackage.wa0;
import defpackage.wg0;
import defpackage.wi4;
import defpackage.wu0;
import defpackage.x9;
import defpackage.yj0;
import defpackage.yp7;
import defpackage.zc2;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.clan.ClanRequestsFragment;

/* loaded from: classes2.dex */
public final class ClanRequestsFragment extends pz1 {
    public static final /* synthetic */ gz2[] U0;
    public static final Set V0;
    public final yp7 C0;
    public final lm0 D0;
    public final lm0 E0;
    public final lf0 F0;
    public long G0;
    public String H0;
    public int I0;
    public Integer J0;
    public int K0;
    public int L0;
    public int M0;
    public boolean N0;
    public boolean O0;
    public boolean P0;
    public final LinkedHashSet Q0;
    public int R0;
    public int S0;
    public final b4 T0;

    static {
        cd4 cd4Var = new cd4(ClanRequestsFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentClanRequestsBinding;");
        wi4.a.getClass();
        U0 = new gz2[]{cd4Var};
        V0 = qx4.B("open", "approval", "closed");
    }

    public ClanRequestsFragment() {
        super(R.layout.fragment_clan_requests);
        this.C0 = j18.x(this, ug0.G);
        a13 l = bb4.l(i13.A, new tv(new wg0(this, (byte) 3), (byte) 11));
        this.D0 = new lm0(wi4.a(yj0.class), new uv(l, (byte) 22), new vv(this, l, (byte) 5), new uv(l, (byte) 23));
        this.E0 = new lm0(wi4.a(ab3.class), new wg0(this, (byte) 0), new wg0(this, (byte) 2), new wg0(this, (byte) 1));
        this.F0 = new lf0(new og0(this, (byte) 0), new og0(this, (byte) 4));
        this.H0 = "approval";
        this.I0 = 50;
        this.K0 = 50;
        this.L0 = 50;
        this.M0 = 10000000;
        this.Q0 = new LinkedHashSet();
        this.T0 = new b4(this, (byte) 5);
    }

    public static final void T0(ot otVar, ClanRequestsFragment clanRequestsFragment, lt ltVar) {
        Long l;
        String obj;
        Editable text = ((EditText) otVar.c).getText();
        Integer num = null;
        if (text != null && (obj = text.toString()) != null) {
            l = hb5.M(obj);
        } else {
            l = null;
        }
        if (l != null && clanRequestsFragment.g0 != null) {
            int i = clanRequestsFragment.L0;
            if (i < 1) {
                i = 1;
            }
            long j = i;
            int f = (int) jx0.f((((j / 2) + l.longValue()) / j) * j, clanRequestsFragment.K0, clanRequestsFragment.M0);
            Integer valueOf = Integer.valueOf(f);
            if (f != clanRequestsFragment.I0) {
                num = valueOf;
            }
            clanRequestsFragment.J0 = num;
            clanRequestsFragment.R0();
        }
        ltVar.dismiss();
    }

    public final h02 L0() {
        if (this.g0 != null) {
            return N0();
        }
        return null;
    }

    public final void M0(long j, String str) {
        if (this.G0 > 0 && this.Q0.add(Long.valueOf(j))) {
            e37.r(t96.e(a0()), null, null, new vg0(this, j, str, null), 3);
        }
    }

    public final h02 N0() {
        return (h02) this.C0.C(this, U0[0]);
    }

    public final yj0 O0() {
        return (yj0) this.D0.getValue();
    }

    public final ab3 P0() {
        return (ab3) this.E0.getValue();
    }

    public final void Q0() {
        if (this.G0 <= 0) {
            dd2.f(this).d();
        } else {
            e37.r(t96.e(a0()), null, null, new ve0(this, null, (byte) 1), 3);
        }
    }

    public final void R0() {
        int i;
        float f;
        int i2;
        int i3;
        float f2;
        float f3;
        int i4;
        int i5;
        h02 L0 = L0();
        if (L0 == null) {
            return;
        }
        TextView textView = L0.f;
        LinearLayout linearLayout = L0.m;
        int i6 = 8;
        if (this.P0) {
            i = 0;
        } else {
            i = 8;
        }
        linearLayout.setVisibility(i);
        Iterator it = cd2.p(new q04(L0.e, "approval"), new q04(L0.l, "open"), new q04(L0.g, "closed")).iterator();
        while (true) {
            boolean z = true;
            f = 1.0f;
            if (!it.hasNext()) {
                break;
            }
            q04 q04Var = (q04) it.next();
            Object obj = q04Var.z;
            obj.getClass();
            TextView textView2 = (TextView) obj;
            boolean b = lu2.b((String) q04Var.A, this.H0);
            textView2.setSelected(b);
            if (this.N0 || this.O0) {
                z = false;
            }
            textView2.setEnabled(z);
            if (this.N0 && !b) {
                f = 0.52f;
            }
            textView2.setAlpha(f);
        }
        TextView textView3 = L0.h;
        String str = this.H0;
        if (lu2.b(str, "open")) {
            i2 = R.string.clan_create_rule_open_desc;
        } else if (lu2.b(str, "closed")) {
            i2 = R.string.clan_create_rule_closed_desc;
        } else {
            i2 = R.string.clan_create_rule_approval_desc;
        }
        textView3.setText(i2);
        Integer num = this.J0;
        if (num != null) {
            i3 = num.intValue();
        } else {
            i3 = this.I0;
        }
        L0.k.setText(hh5.e(i3));
        ImageView imageView = L0.i;
        if (i3 > this.K0) {
            f2 = 1.0f;
        } else {
            f2 = 0.42f;
        }
        imageView.setAlpha(f2);
        ImageView imageView2 = L0.j;
        if (i3 < this.M0) {
            f3 = 1.0f;
        } else {
            f3 = 0.42f;
        }
        imageView2.setAlpha(f3);
        Integer num2 = this.J0;
        if (num2 != null) {
            L0.o.setText(Z(new Object[]{hh5.e(this.I0), hh5.e(num2.intValue())}, R.string.clan_requests_pending_change));
        }
        LinearLayout linearLayout2 = L0.n;
        if (num2 != null) {
            i4 = 0;
        } else {
            i4 = 8;
        }
        linearLayout2.setVisibility(i4);
        TextView textView4 = L0.d;
        if (this.O0) {
            i5 = 4;
        } else {
            i5 = 0;
        }
        textView4.setVisibility(i5);
        ProgressBar progressBar = L0.c;
        if (this.O0) {
            i6 = 0;
        }
        progressBar.setVisibility(i6);
        L0.b.setEnabled(!this.O0);
        textView.setEnabled(!this.O0);
        if (this.O0) {
            f = 0.42f;
        }
        textView.setAlpha(f);
    }

    public final void S0(int i) {
        int e = jx0.e(i, this.K0, this.M0);
        this.I0 = e;
        Integer num = this.J0;
        if (num != null && num.intValue() == e) {
            this.J0 = null;
        }
    }

    public final boolean U0(int i) {
        int i2;
        if (!this.P0 || i == 0) {
            return false;
        }
        Integer num = this.J0;
        if (num != null) {
            i2 = num.intValue();
        } else {
            i2 = this.I0;
        }
        int f = (int) jx0.f((i * this.L0) + i2, this.K0, this.M0);
        if (f == i2) {
            return false;
        }
        Integer valueOf = Integer.valueOf(f);
        if (valueOf.intValue() == this.I0) {
            valueOf = null;
        }
        this.J0 = valueOf;
        R0();
        return true;
    }

    public final void V0() {
        h02 L0 = L0();
        if (L0 != null) {
            L0.a.removeCallbacks(this.T0);
        }
        this.R0 = 0;
        this.S0 = 0;
    }

    public final void W0(String str) {
        if (this.G0 > 0 && this.P0 && !this.N0 && !this.O0 && !str.equals(this.H0)) {
            this.N0 = true;
            R0();
            e37.r(t96.e(a0()), null, null, new de0(this, str, (wu0) null, (byte) 1), 3);
        }
    }

    @Override // defpackage.pz1
    public final void o0() {
        V0();
        this.e0 = true;
    }

    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        ClanBadge clanBadge;
        view.getClass();
        Bundle bundle2 = this.E;
        long j = 0;
        if (bundle2 != null) {
            long j2 = bundle2.getLong("clan_id", 0L);
            Long valueOf = Long.valueOf(j2);
            if (j2 <= 0) {
                valueOf = null;
            }
            if (valueOf != null) {
                j = valueOf.longValue();
                this.G0 = j;
                this.J0 = null;
                final byte b = 0;
                this.N0 = false;
                this.O0 = false;
                this.Q0.clear();
                zc2.a(0.97f, N0().p);
                final byte b2 = 1;
                N0().p.setOnClickListener(new View.OnClickListener(this) { // from class: pg0
                    public final /* synthetic */ ClanRequestsFragment A;

                    {
                        this.A = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i;
                        byte b3 = b2;
                        View view3 = null;
                        final ClanRequestsFragment clanRequestsFragment = this.A;
                        switch (b3) {
                            case 0:
                                gz2[] gz2VarArr = ClanRequestsFragment.U0;
                                clanRequestsFragment.V0();
                                clanRequestsFragment.J0 = null;
                                clanRequestsFragment.R0();
                                return;
                            case 1:
                                gz2[] gz2VarArr2 = ClanRequestsFragment.U0;
                                dd2.f(clanRequestsFragment).d();
                                return;
                            case 2:
                                gz2[] gz2VarArr3 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("approval");
                                return;
                            case 3:
                                gz2[] gz2VarArr4 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("open");
                                return;
                            case 4:
                                gz2[] gz2VarArr5 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("closed");
                                return;
                            case 5:
                                gz2[] gz2VarArr6 = ClanRequestsFragment.U0;
                                Context T = clanRequestsFragment.T();
                                if (T != null && clanRequestsFragment.P0 && clanRequestsFragment.g0 != null) {
                                    final lt ltVar = new lt(T);
                                    View inflate = clanRequestsFragment.U().inflate(R.layout.bottomsheet_clan_level_input, (ViewGroup) null, false);
                                    int i2 = R.id.level_input_apply;
                                    TextView textView = (TextView) dl6.e(inflate, R.id.level_input_apply);
                                    if (textView != null) {
                                        i2 = R.id.level_input_field;
                                        EditText editText = (EditText) dl6.e(inflate, R.id.level_input_field);
                                        if (editText != null) {
                                            i2 = R.id.level_input_hint;
                                            TextView textView2 = (TextView) dl6.e(inflate, R.id.level_input_hint);
                                            if (textView2 != null) {
                                                LinearLayout linearLayout = (LinearLayout) inflate;
                                                final ot otVar = new ot(linearLayout, textView, editText, textView2);
                                                ltVar.setContentView(linearLayout);
                                                Object parent = linearLayout.getParent();
                                                if (parent instanceof View) {
                                                    view3 = (View) parent;
                                                }
                                                if (view3 != null) {
                                                    view3.setBackgroundColor(0);
                                                }
                                                textView2.setText(clanRequestsFragment.Z(new Object[]{hh5.e(clanRequestsFragment.K0), hh5.e(clanRequestsFragment.M0), hh5.e(clanRequestsFragment.L0)}, R.string.clan_level_input_hint));
                                                Integer num = clanRequestsFragment.J0;
                                                if (num != null) {
                                                    i = num.intValue();
                                                } else {
                                                    i = clanRequestsFragment.I0;
                                                }
                                                editText.setText(String.valueOf(i));
                                                editText.setSelection(editText.getText().length());
                                                textView.setOnClickListener(new fu(otVar, clanRequestsFragment, ltVar, (byte) 4));
                                                editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: rg0
                                                    @Override // android.widget.TextView.OnEditorActionListener
                                                    public final boolean onEditorAction(TextView textView3, int i3, KeyEvent keyEvent) {
                                                        ClanRequestsFragment.T0(ot.this, clanRequestsFragment, ltVar);
                                                        return true;
                                                    }
                                                });
                                                ltVar.setOnShowListener(new DialogInterface.OnShowListener() { // from class: sg0
                                                    @Override // android.content.DialogInterface.OnShowListener
                                                    public final void onShow(DialogInterface dialogInterface) {
                                                        gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                                        ((EditText) ot.this.c).requestFocus();
                                                        Window window = ltVar.getWindow();
                                                        if (window != null) {
                                                            window.setSoftInputMode(5);
                                                        }
                                                    }
                                                });
                                                try {
                                                    ltVar.show();
                                                    return;
                                                } catch (Throwable unused) {
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                    js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
                                    return;
                                }
                                return;
                            default:
                                gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                Integer num2 = clanRequestsFragment.J0;
                                if (num2 != null) {
                                    int e = jx0.e(num2.intValue(), clanRequestsFragment.K0, clanRequestsFragment.M0);
                                    if (clanRequestsFragment.G0 > 0 && clanRequestsFragment.P0 && !clanRequestsFragment.O0 && !clanRequestsFragment.N0) {
                                        clanRequestsFragment.O0 = true;
                                        clanRequestsFragment.R0();
                                        e37.r(t96.e(clanRequestsFragment.a0()), null, null, new tg0(clanRequestsFragment, e, null), 3);
                                        return;
                                    }
                                    return;
                                }
                                return;
                        }
                    }
                });
                RecyclerView recyclerView = N0().s;
                E0();
                recyclerView.setLayoutManager(new LinearLayoutManager(1));
                N0().s.setAdapter(this.F0);
                final byte b3 = 2;
                N0().e.setOnClickListener(new View.OnClickListener(this) { // from class: pg0
                    public final /* synthetic */ ClanRequestsFragment A;

                    {
                        this.A = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i;
                        byte b32 = b3;
                        View view3 = null;
                        final ClanRequestsFragment clanRequestsFragment = this.A;
                        switch (b32) {
                            case 0:
                                gz2[] gz2VarArr = ClanRequestsFragment.U0;
                                clanRequestsFragment.V0();
                                clanRequestsFragment.J0 = null;
                                clanRequestsFragment.R0();
                                return;
                            case 1:
                                gz2[] gz2VarArr2 = ClanRequestsFragment.U0;
                                dd2.f(clanRequestsFragment).d();
                                return;
                            case 2:
                                gz2[] gz2VarArr3 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("approval");
                                return;
                            case 3:
                                gz2[] gz2VarArr4 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("open");
                                return;
                            case 4:
                                gz2[] gz2VarArr5 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("closed");
                                return;
                            case 5:
                                gz2[] gz2VarArr6 = ClanRequestsFragment.U0;
                                Context T = clanRequestsFragment.T();
                                if (T != null && clanRequestsFragment.P0 && clanRequestsFragment.g0 != null) {
                                    final lt ltVar = new lt(T);
                                    View inflate = clanRequestsFragment.U().inflate(R.layout.bottomsheet_clan_level_input, (ViewGroup) null, false);
                                    int i2 = R.id.level_input_apply;
                                    TextView textView = (TextView) dl6.e(inflate, R.id.level_input_apply);
                                    if (textView != null) {
                                        i2 = R.id.level_input_field;
                                        EditText editText = (EditText) dl6.e(inflate, R.id.level_input_field);
                                        if (editText != null) {
                                            i2 = R.id.level_input_hint;
                                            TextView textView2 = (TextView) dl6.e(inflate, R.id.level_input_hint);
                                            if (textView2 != null) {
                                                LinearLayout linearLayout = (LinearLayout) inflate;
                                                final ot otVar = new ot(linearLayout, textView, editText, textView2);
                                                ltVar.setContentView(linearLayout);
                                                Object parent = linearLayout.getParent();
                                                if (parent instanceof View) {
                                                    view3 = (View) parent;
                                                }
                                                if (view3 != null) {
                                                    view3.setBackgroundColor(0);
                                                }
                                                textView2.setText(clanRequestsFragment.Z(new Object[]{hh5.e(clanRequestsFragment.K0), hh5.e(clanRequestsFragment.M0), hh5.e(clanRequestsFragment.L0)}, R.string.clan_level_input_hint));
                                                Integer num = clanRequestsFragment.J0;
                                                if (num != null) {
                                                    i = num.intValue();
                                                } else {
                                                    i = clanRequestsFragment.I0;
                                                }
                                                editText.setText(String.valueOf(i));
                                                editText.setSelection(editText.getText().length());
                                                textView.setOnClickListener(new fu(otVar, clanRequestsFragment, ltVar, (byte) 4));
                                                editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: rg0
                                                    @Override // android.widget.TextView.OnEditorActionListener
                                                    public final boolean onEditorAction(TextView textView3, int i3, KeyEvent keyEvent) {
                                                        ClanRequestsFragment.T0(ot.this, clanRequestsFragment, ltVar);
                                                        return true;
                                                    }
                                                });
                                                ltVar.setOnShowListener(new DialogInterface.OnShowListener() { // from class: sg0
                                                    @Override // android.content.DialogInterface.OnShowListener
                                                    public final void onShow(DialogInterface dialogInterface) {
                                                        gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                                        ((EditText) ot.this.c).requestFocus();
                                                        Window window = ltVar.getWindow();
                                                        if (window != null) {
                                                            window.setSoftInputMode(5);
                                                        }
                                                    }
                                                });
                                                try {
                                                    ltVar.show();
                                                    return;
                                                } catch (Throwable unused) {
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                    js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
                                    return;
                                }
                                return;
                            default:
                                gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                Integer num2 = clanRequestsFragment.J0;
                                if (num2 != null) {
                                    int e = jx0.e(num2.intValue(), clanRequestsFragment.K0, clanRequestsFragment.M0);
                                    if (clanRequestsFragment.G0 > 0 && clanRequestsFragment.P0 && !clanRequestsFragment.O0 && !clanRequestsFragment.N0) {
                                        clanRequestsFragment.O0 = true;
                                        clanRequestsFragment.R0();
                                        e37.r(t96.e(clanRequestsFragment.a0()), null, null, new tg0(clanRequestsFragment, e, null), 3);
                                        return;
                                    }
                                    return;
                                }
                                return;
                        }
                    }
                });
                final byte b4 = 3;
                N0().l.setOnClickListener(new View.OnClickListener(this) { // from class: pg0
                    public final /* synthetic */ ClanRequestsFragment A;

                    {
                        this.A = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i;
                        byte b32 = b4;
                        View view3 = null;
                        final ClanRequestsFragment clanRequestsFragment = this.A;
                        switch (b32) {
                            case 0:
                                gz2[] gz2VarArr = ClanRequestsFragment.U0;
                                clanRequestsFragment.V0();
                                clanRequestsFragment.J0 = null;
                                clanRequestsFragment.R0();
                                return;
                            case 1:
                                gz2[] gz2VarArr2 = ClanRequestsFragment.U0;
                                dd2.f(clanRequestsFragment).d();
                                return;
                            case 2:
                                gz2[] gz2VarArr3 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("approval");
                                return;
                            case 3:
                                gz2[] gz2VarArr4 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("open");
                                return;
                            case 4:
                                gz2[] gz2VarArr5 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("closed");
                                return;
                            case 5:
                                gz2[] gz2VarArr6 = ClanRequestsFragment.U0;
                                Context T = clanRequestsFragment.T();
                                if (T != null && clanRequestsFragment.P0 && clanRequestsFragment.g0 != null) {
                                    final lt ltVar = new lt(T);
                                    View inflate = clanRequestsFragment.U().inflate(R.layout.bottomsheet_clan_level_input, (ViewGroup) null, false);
                                    int i2 = R.id.level_input_apply;
                                    TextView textView = (TextView) dl6.e(inflate, R.id.level_input_apply);
                                    if (textView != null) {
                                        i2 = R.id.level_input_field;
                                        EditText editText = (EditText) dl6.e(inflate, R.id.level_input_field);
                                        if (editText != null) {
                                            i2 = R.id.level_input_hint;
                                            TextView textView2 = (TextView) dl6.e(inflate, R.id.level_input_hint);
                                            if (textView2 != null) {
                                                LinearLayout linearLayout = (LinearLayout) inflate;
                                                final ot otVar = new ot(linearLayout, textView, editText, textView2);
                                                ltVar.setContentView(linearLayout);
                                                Object parent = linearLayout.getParent();
                                                if (parent instanceof View) {
                                                    view3 = (View) parent;
                                                }
                                                if (view3 != null) {
                                                    view3.setBackgroundColor(0);
                                                }
                                                textView2.setText(clanRequestsFragment.Z(new Object[]{hh5.e(clanRequestsFragment.K0), hh5.e(clanRequestsFragment.M0), hh5.e(clanRequestsFragment.L0)}, R.string.clan_level_input_hint));
                                                Integer num = clanRequestsFragment.J0;
                                                if (num != null) {
                                                    i = num.intValue();
                                                } else {
                                                    i = clanRequestsFragment.I0;
                                                }
                                                editText.setText(String.valueOf(i));
                                                editText.setSelection(editText.getText().length());
                                                textView.setOnClickListener(new fu(otVar, clanRequestsFragment, ltVar, (byte) 4));
                                                editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: rg0
                                                    @Override // android.widget.TextView.OnEditorActionListener
                                                    public final boolean onEditorAction(TextView textView3, int i3, KeyEvent keyEvent) {
                                                        ClanRequestsFragment.T0(ot.this, clanRequestsFragment, ltVar);
                                                        return true;
                                                    }
                                                });
                                                ltVar.setOnShowListener(new DialogInterface.OnShowListener() { // from class: sg0
                                                    @Override // android.content.DialogInterface.OnShowListener
                                                    public final void onShow(DialogInterface dialogInterface) {
                                                        gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                                        ((EditText) ot.this.c).requestFocus();
                                                        Window window = ltVar.getWindow();
                                                        if (window != null) {
                                                            window.setSoftInputMode(5);
                                                        }
                                                    }
                                                });
                                                try {
                                                    ltVar.show();
                                                    return;
                                                } catch (Throwable unused) {
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                    js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
                                    return;
                                }
                                return;
                            default:
                                gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                Integer num2 = clanRequestsFragment.J0;
                                if (num2 != null) {
                                    int e = jx0.e(num2.intValue(), clanRequestsFragment.K0, clanRequestsFragment.M0);
                                    if (clanRequestsFragment.G0 > 0 && clanRequestsFragment.P0 && !clanRequestsFragment.O0 && !clanRequestsFragment.N0) {
                                        clanRequestsFragment.O0 = true;
                                        clanRequestsFragment.R0();
                                        e37.r(t96.e(clanRequestsFragment.a0()), null, null, new tg0(clanRequestsFragment, e, null), 3);
                                        return;
                                    }
                                    return;
                                }
                                return;
                        }
                    }
                });
                final byte b5 = 4;
                N0().g.setOnClickListener(new View.OnClickListener(this) { // from class: pg0
                    public final /* synthetic */ ClanRequestsFragment A;

                    {
                        this.A = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i;
                        byte b32 = b5;
                        View view3 = null;
                        final ClanRequestsFragment clanRequestsFragment = this.A;
                        switch (b32) {
                            case 0:
                                gz2[] gz2VarArr = ClanRequestsFragment.U0;
                                clanRequestsFragment.V0();
                                clanRequestsFragment.J0 = null;
                                clanRequestsFragment.R0();
                                return;
                            case 1:
                                gz2[] gz2VarArr2 = ClanRequestsFragment.U0;
                                dd2.f(clanRequestsFragment).d();
                                return;
                            case 2:
                                gz2[] gz2VarArr3 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("approval");
                                return;
                            case 3:
                                gz2[] gz2VarArr4 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("open");
                                return;
                            case 4:
                                gz2[] gz2VarArr5 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("closed");
                                return;
                            case 5:
                                gz2[] gz2VarArr6 = ClanRequestsFragment.U0;
                                Context T = clanRequestsFragment.T();
                                if (T != null && clanRequestsFragment.P0 && clanRequestsFragment.g0 != null) {
                                    final lt ltVar = new lt(T);
                                    View inflate = clanRequestsFragment.U().inflate(R.layout.bottomsheet_clan_level_input, (ViewGroup) null, false);
                                    int i2 = R.id.level_input_apply;
                                    TextView textView = (TextView) dl6.e(inflate, R.id.level_input_apply);
                                    if (textView != null) {
                                        i2 = R.id.level_input_field;
                                        EditText editText = (EditText) dl6.e(inflate, R.id.level_input_field);
                                        if (editText != null) {
                                            i2 = R.id.level_input_hint;
                                            TextView textView2 = (TextView) dl6.e(inflate, R.id.level_input_hint);
                                            if (textView2 != null) {
                                                LinearLayout linearLayout = (LinearLayout) inflate;
                                                final ot otVar = new ot(linearLayout, textView, editText, textView2);
                                                ltVar.setContentView(linearLayout);
                                                Object parent = linearLayout.getParent();
                                                if (parent instanceof View) {
                                                    view3 = (View) parent;
                                                }
                                                if (view3 != null) {
                                                    view3.setBackgroundColor(0);
                                                }
                                                textView2.setText(clanRequestsFragment.Z(new Object[]{hh5.e(clanRequestsFragment.K0), hh5.e(clanRequestsFragment.M0), hh5.e(clanRequestsFragment.L0)}, R.string.clan_level_input_hint));
                                                Integer num = clanRequestsFragment.J0;
                                                if (num != null) {
                                                    i = num.intValue();
                                                } else {
                                                    i = clanRequestsFragment.I0;
                                                }
                                                editText.setText(String.valueOf(i));
                                                editText.setSelection(editText.getText().length());
                                                textView.setOnClickListener(new fu(otVar, clanRequestsFragment, ltVar, (byte) 4));
                                                editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: rg0
                                                    @Override // android.widget.TextView.OnEditorActionListener
                                                    public final boolean onEditorAction(TextView textView3, int i3, KeyEvent keyEvent) {
                                                        ClanRequestsFragment.T0(ot.this, clanRequestsFragment, ltVar);
                                                        return true;
                                                    }
                                                });
                                                ltVar.setOnShowListener(new DialogInterface.OnShowListener() { // from class: sg0
                                                    @Override // android.content.DialogInterface.OnShowListener
                                                    public final void onShow(DialogInterface dialogInterface) {
                                                        gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                                        ((EditText) ot.this.c).requestFocus();
                                                        Window window = ltVar.getWindow();
                                                        if (window != null) {
                                                            window.setSoftInputMode(5);
                                                        }
                                                    }
                                                });
                                                try {
                                                    ltVar.show();
                                                    return;
                                                } catch (Throwable unused) {
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                    js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
                                    return;
                                }
                                return;
                            default:
                                gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                Integer num2 = clanRequestsFragment.J0;
                                if (num2 != null) {
                                    int e = jx0.e(num2.intValue(), clanRequestsFragment.K0, clanRequestsFragment.M0);
                                    if (clanRequestsFragment.G0 > 0 && clanRequestsFragment.P0 && !clanRequestsFragment.O0 && !clanRequestsFragment.N0) {
                                        clanRequestsFragment.O0 = true;
                                        clanRequestsFragment.R0();
                                        e37.r(t96.e(clanRequestsFragment.a0()), null, null, new tg0(clanRequestsFragment, e, null), 3);
                                        return;
                                    }
                                    return;
                                }
                                return;
                        }
                    }
                });
                ImageView imageView = N0().i;
                final int i = -1;
                imageView.setOnClickListener(new wa0(this, -1, (byte) 2));
                imageView.setOnTouchListener(new View.OnTouchListener() { // from class: qg0
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        gz2[] gz2VarArr = ClanRequestsFragment.U0;
                        int actionMasked = motionEvent.getActionMasked();
                        ClanRequestsFragment clanRequestsFragment = ClanRequestsFragment.this;
                        if (actionMasked != 0) {
                            if (actionMasked == 1 || actionMasked == 3) {
                                clanRequestsFragment.V0();
                                ViewParent parent = view2.getParent();
                                if (parent != null) {
                                    parent.requestDisallowInterceptTouchEvent(false);
                                }
                                view2.setPressed(false);
                                view2.animate().scaleX(1.0f).scaleY(1.0f).setDuration(130L).start();
                                return true;
                            }
                        } else {
                            clanRequestsFragment.V0();
                            ViewParent parent2 = view2.getParent();
                            if (parent2 != null) {
                                parent2.requestDisallowInterceptTouchEvent(true);
                            }
                            view2.setPressed(true);
                            view2.animate().scaleX(0.92f).scaleY(0.92f).setDuration(70L).start();
                            try {
                                view2.performHapticFeedback(1);
                            } catch (SecurityException unused) {
                            }
                            int i2 = i;
                            if (clanRequestsFragment.U0(i2)) {
                                clanRequestsFragment.R0 = i2;
                                clanRequestsFragment.S0 = 0;
                                clanRequestsFragment.N0().a.postDelayed(clanRequestsFragment.T0, 350L);
                            }
                        }
                        return true;
                    }
                });
                ImageView imageView2 = N0().j;
                imageView2.setOnClickListener(new wa0(this, 1, (byte) 2));
                imageView2.setOnTouchListener(new View.OnTouchListener() { // from class: qg0
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        gz2[] gz2VarArr = ClanRequestsFragment.U0;
                        int actionMasked = motionEvent.getActionMasked();
                        ClanRequestsFragment clanRequestsFragment = ClanRequestsFragment.this;
                        if (actionMasked != 0) {
                            if (actionMasked == 1 || actionMasked == 3) {
                                clanRequestsFragment.V0();
                                ViewParent parent = view2.getParent();
                                if (parent != null) {
                                    parent.requestDisallowInterceptTouchEvent(false);
                                }
                                view2.setPressed(false);
                                view2.animate().scaleX(1.0f).scaleY(1.0f).setDuration(130L).start();
                                return true;
                            }
                        } else {
                            clanRequestsFragment.V0();
                            ViewParent parent2 = view2.getParent();
                            if (parent2 != null) {
                                parent2.requestDisallowInterceptTouchEvent(true);
                            }
                            view2.setPressed(true);
                            view2.animate().scaleX(0.92f).scaleY(0.92f).setDuration(70L).start();
                            try {
                                view2.performHapticFeedback(1);
                            } catch (SecurityException unused) {
                            }
                            int i2 = b2;
                            if (clanRequestsFragment.U0(i2)) {
                                clanRequestsFragment.R0 = i2;
                                clanRequestsFragment.S0 = 0;
                                clanRequestsFragment.N0().a.postDelayed(clanRequestsFragment.T0, 350L);
                            }
                        }
                        return true;
                    }
                });
                final byte b6 = 5;
                N0().k.setOnClickListener(new View.OnClickListener(this) { // from class: pg0
                    public final /* synthetic */ ClanRequestsFragment A;

                    {
                        this.A = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i2;
                        byte b32 = b6;
                        View view3 = null;
                        final ClanRequestsFragment clanRequestsFragment = this.A;
                        switch (b32) {
                            case 0:
                                gz2[] gz2VarArr = ClanRequestsFragment.U0;
                                clanRequestsFragment.V0();
                                clanRequestsFragment.J0 = null;
                                clanRequestsFragment.R0();
                                return;
                            case 1:
                                gz2[] gz2VarArr2 = ClanRequestsFragment.U0;
                                dd2.f(clanRequestsFragment).d();
                                return;
                            case 2:
                                gz2[] gz2VarArr3 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("approval");
                                return;
                            case 3:
                                gz2[] gz2VarArr4 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("open");
                                return;
                            case 4:
                                gz2[] gz2VarArr5 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("closed");
                                return;
                            case 5:
                                gz2[] gz2VarArr6 = ClanRequestsFragment.U0;
                                Context T = clanRequestsFragment.T();
                                if (T != null && clanRequestsFragment.P0 && clanRequestsFragment.g0 != null) {
                                    final lt ltVar = new lt(T);
                                    View inflate = clanRequestsFragment.U().inflate(R.layout.bottomsheet_clan_level_input, (ViewGroup) null, false);
                                    int i22 = R.id.level_input_apply;
                                    TextView textView = (TextView) dl6.e(inflate, R.id.level_input_apply);
                                    if (textView != null) {
                                        i22 = R.id.level_input_field;
                                        EditText editText = (EditText) dl6.e(inflate, R.id.level_input_field);
                                        if (editText != null) {
                                            i22 = R.id.level_input_hint;
                                            TextView textView2 = (TextView) dl6.e(inflate, R.id.level_input_hint);
                                            if (textView2 != null) {
                                                LinearLayout linearLayout = (LinearLayout) inflate;
                                                final ot otVar = new ot(linearLayout, textView, editText, textView2);
                                                ltVar.setContentView(linearLayout);
                                                Object parent = linearLayout.getParent();
                                                if (parent instanceof View) {
                                                    view3 = (View) parent;
                                                }
                                                if (view3 != null) {
                                                    view3.setBackgroundColor(0);
                                                }
                                                textView2.setText(clanRequestsFragment.Z(new Object[]{hh5.e(clanRequestsFragment.K0), hh5.e(clanRequestsFragment.M0), hh5.e(clanRequestsFragment.L0)}, R.string.clan_level_input_hint));
                                                Integer num = clanRequestsFragment.J0;
                                                if (num != null) {
                                                    i2 = num.intValue();
                                                } else {
                                                    i2 = clanRequestsFragment.I0;
                                                }
                                                editText.setText(String.valueOf(i2));
                                                editText.setSelection(editText.getText().length());
                                                textView.setOnClickListener(new fu(otVar, clanRequestsFragment, ltVar, (byte) 4));
                                                editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: rg0
                                                    @Override // android.widget.TextView.OnEditorActionListener
                                                    public final boolean onEditorAction(TextView textView3, int i3, KeyEvent keyEvent) {
                                                        ClanRequestsFragment.T0(ot.this, clanRequestsFragment, ltVar);
                                                        return true;
                                                    }
                                                });
                                                ltVar.setOnShowListener(new DialogInterface.OnShowListener() { // from class: sg0
                                                    @Override // android.content.DialogInterface.OnShowListener
                                                    public final void onShow(DialogInterface dialogInterface) {
                                                        gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                                        ((EditText) ot.this.c).requestFocus();
                                                        Window window = ltVar.getWindow();
                                                        if (window != null) {
                                                            window.setSoftInputMode(5);
                                                        }
                                                    }
                                                });
                                                try {
                                                    ltVar.show();
                                                    return;
                                                } catch (Throwable unused) {
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                    js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i22)));
                                    return;
                                }
                                return;
                            default:
                                gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                Integer num2 = clanRequestsFragment.J0;
                                if (num2 != null) {
                                    int e = jx0.e(num2.intValue(), clanRequestsFragment.K0, clanRequestsFragment.M0);
                                    if (clanRequestsFragment.G0 > 0 && clanRequestsFragment.P0 && !clanRequestsFragment.O0 && !clanRequestsFragment.N0) {
                                        clanRequestsFragment.O0 = true;
                                        clanRequestsFragment.R0();
                                        e37.r(t96.e(clanRequestsFragment.a0()), null, null, new tg0(clanRequestsFragment, e, null), 3);
                                        return;
                                    }
                                    return;
                                }
                                return;
                        }
                    }
                });
                zc2.a(0.97f, N0().b);
                final byte b7 = 6;
                N0().b.setOnClickListener(new View.OnClickListener(this) { // from class: pg0
                    public final /* synthetic */ ClanRequestsFragment A;

                    {
                        this.A = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i2;
                        byte b32 = b7;
                        View view3 = null;
                        final ClanRequestsFragment clanRequestsFragment = this.A;
                        switch (b32) {
                            case 0:
                                gz2[] gz2VarArr = ClanRequestsFragment.U0;
                                clanRequestsFragment.V0();
                                clanRequestsFragment.J0 = null;
                                clanRequestsFragment.R0();
                                return;
                            case 1:
                                gz2[] gz2VarArr2 = ClanRequestsFragment.U0;
                                dd2.f(clanRequestsFragment).d();
                                return;
                            case 2:
                                gz2[] gz2VarArr3 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("approval");
                                return;
                            case 3:
                                gz2[] gz2VarArr4 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("open");
                                return;
                            case 4:
                                gz2[] gz2VarArr5 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("closed");
                                return;
                            case 5:
                                gz2[] gz2VarArr6 = ClanRequestsFragment.U0;
                                Context T = clanRequestsFragment.T();
                                if (T != null && clanRequestsFragment.P0 && clanRequestsFragment.g0 != null) {
                                    final lt ltVar = new lt(T);
                                    View inflate = clanRequestsFragment.U().inflate(R.layout.bottomsheet_clan_level_input, (ViewGroup) null, false);
                                    int i22 = R.id.level_input_apply;
                                    TextView textView = (TextView) dl6.e(inflate, R.id.level_input_apply);
                                    if (textView != null) {
                                        i22 = R.id.level_input_field;
                                        EditText editText = (EditText) dl6.e(inflate, R.id.level_input_field);
                                        if (editText != null) {
                                            i22 = R.id.level_input_hint;
                                            TextView textView2 = (TextView) dl6.e(inflate, R.id.level_input_hint);
                                            if (textView2 != null) {
                                                LinearLayout linearLayout = (LinearLayout) inflate;
                                                final ot otVar = new ot(linearLayout, textView, editText, textView2);
                                                ltVar.setContentView(linearLayout);
                                                Object parent = linearLayout.getParent();
                                                if (parent instanceof View) {
                                                    view3 = (View) parent;
                                                }
                                                if (view3 != null) {
                                                    view3.setBackgroundColor(0);
                                                }
                                                textView2.setText(clanRequestsFragment.Z(new Object[]{hh5.e(clanRequestsFragment.K0), hh5.e(clanRequestsFragment.M0), hh5.e(clanRequestsFragment.L0)}, R.string.clan_level_input_hint));
                                                Integer num = clanRequestsFragment.J0;
                                                if (num != null) {
                                                    i2 = num.intValue();
                                                } else {
                                                    i2 = clanRequestsFragment.I0;
                                                }
                                                editText.setText(String.valueOf(i2));
                                                editText.setSelection(editText.getText().length());
                                                textView.setOnClickListener(new fu(otVar, clanRequestsFragment, ltVar, (byte) 4));
                                                editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: rg0
                                                    @Override // android.widget.TextView.OnEditorActionListener
                                                    public final boolean onEditorAction(TextView textView3, int i3, KeyEvent keyEvent) {
                                                        ClanRequestsFragment.T0(ot.this, clanRequestsFragment, ltVar);
                                                        return true;
                                                    }
                                                });
                                                ltVar.setOnShowListener(new DialogInterface.OnShowListener() { // from class: sg0
                                                    @Override // android.content.DialogInterface.OnShowListener
                                                    public final void onShow(DialogInterface dialogInterface) {
                                                        gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                                        ((EditText) ot.this.c).requestFocus();
                                                        Window window = ltVar.getWindow();
                                                        if (window != null) {
                                                            window.setSoftInputMode(5);
                                                        }
                                                    }
                                                });
                                                try {
                                                    ltVar.show();
                                                    return;
                                                } catch (Throwable unused) {
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                    js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i22)));
                                    return;
                                }
                                return;
                            default:
                                gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                Integer num2 = clanRequestsFragment.J0;
                                if (num2 != null) {
                                    int e = jx0.e(num2.intValue(), clanRequestsFragment.K0, clanRequestsFragment.M0);
                                    if (clanRequestsFragment.G0 > 0 && clanRequestsFragment.P0 && !clanRequestsFragment.O0 && !clanRequestsFragment.N0) {
                                        clanRequestsFragment.O0 = true;
                                        clanRequestsFragment.R0();
                                        e37.r(t96.e(clanRequestsFragment.a0()), null, null, new tg0(clanRequestsFragment, e, null), 3);
                                        return;
                                    }
                                    return;
                                }
                                return;
                        }
                    }
                });
                N0().f.setOnClickListener(new View.OnClickListener(this) { // from class: pg0
                    public final /* synthetic */ ClanRequestsFragment A;

                    {
                        this.A = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i2;
                        byte b32 = b;
                        View view3 = null;
                        final ClanRequestsFragment clanRequestsFragment = this.A;
                        switch (b32) {
                            case 0:
                                gz2[] gz2VarArr = ClanRequestsFragment.U0;
                                clanRequestsFragment.V0();
                                clanRequestsFragment.J0 = null;
                                clanRequestsFragment.R0();
                                return;
                            case 1:
                                gz2[] gz2VarArr2 = ClanRequestsFragment.U0;
                                dd2.f(clanRequestsFragment).d();
                                return;
                            case 2:
                                gz2[] gz2VarArr3 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("approval");
                                return;
                            case 3:
                                gz2[] gz2VarArr4 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("open");
                                return;
                            case 4:
                                gz2[] gz2VarArr5 = ClanRequestsFragment.U0;
                                clanRequestsFragment.W0("closed");
                                return;
                            case 5:
                                gz2[] gz2VarArr6 = ClanRequestsFragment.U0;
                                Context T = clanRequestsFragment.T();
                                if (T != null && clanRequestsFragment.P0 && clanRequestsFragment.g0 != null) {
                                    final lt ltVar = new lt(T);
                                    View inflate = clanRequestsFragment.U().inflate(R.layout.bottomsheet_clan_level_input, (ViewGroup) null, false);
                                    int i22 = R.id.level_input_apply;
                                    TextView textView = (TextView) dl6.e(inflate, R.id.level_input_apply);
                                    if (textView != null) {
                                        i22 = R.id.level_input_field;
                                        EditText editText = (EditText) dl6.e(inflate, R.id.level_input_field);
                                        if (editText != null) {
                                            i22 = R.id.level_input_hint;
                                            TextView textView2 = (TextView) dl6.e(inflate, R.id.level_input_hint);
                                            if (textView2 != null) {
                                                LinearLayout linearLayout = (LinearLayout) inflate;
                                                final ot otVar = new ot(linearLayout, textView, editText, textView2);
                                                ltVar.setContentView(linearLayout);
                                                Object parent = linearLayout.getParent();
                                                if (parent instanceof View) {
                                                    view3 = (View) parent;
                                                }
                                                if (view3 != null) {
                                                    view3.setBackgroundColor(0);
                                                }
                                                textView2.setText(clanRequestsFragment.Z(new Object[]{hh5.e(clanRequestsFragment.K0), hh5.e(clanRequestsFragment.M0), hh5.e(clanRequestsFragment.L0)}, R.string.clan_level_input_hint));
                                                Integer num = clanRequestsFragment.J0;
                                                if (num != null) {
                                                    i2 = num.intValue();
                                                } else {
                                                    i2 = clanRequestsFragment.I0;
                                                }
                                                editText.setText(String.valueOf(i2));
                                                editText.setSelection(editText.getText().length());
                                                textView.setOnClickListener(new fu(otVar, clanRequestsFragment, ltVar, (byte) 4));
                                                editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: rg0
                                                    @Override // android.widget.TextView.OnEditorActionListener
                                                    public final boolean onEditorAction(TextView textView3, int i3, KeyEvent keyEvent) {
                                                        ClanRequestsFragment.T0(ot.this, clanRequestsFragment, ltVar);
                                                        return true;
                                                    }
                                                });
                                                ltVar.setOnShowListener(new DialogInterface.OnShowListener() { // from class: sg0
                                                    @Override // android.content.DialogInterface.OnShowListener
                                                    public final void onShow(DialogInterface dialogInterface) {
                                                        gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                                        ((EditText) ot.this.c).requestFocus();
                                                        Window window = ltVar.getWindow();
                                                        if (window != null) {
                                                            window.setSoftInputMode(5);
                                                        }
                                                    }
                                                });
                                                try {
                                                    ltVar.show();
                                                    return;
                                                } catch (Throwable unused) {
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                    js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i22)));
                                    return;
                                }
                                return;
                            default:
                                gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                Integer num2 = clanRequestsFragment.J0;
                                if (num2 != null) {
                                    int e = jx0.e(num2.intValue(), clanRequestsFragment.K0, clanRequestsFragment.M0);
                                    if (clanRequestsFragment.G0 > 0 && clanRequestsFragment.P0 && !clanRequestsFragment.O0 && !clanRequestsFragment.N0) {
                                        clanRequestsFragment.O0 = true;
                                        clanRequestsFragment.R0();
                                        e37.r(t96.e(clanRequestsFragment.a0()), null, null, new tg0(clanRequestsFragment, e, null), 3);
                                        return;
                                    }
                                    return;
                                }
                                return;
                        }
                    }
                });
                O0().e.e(a0(), new x9(new og0(this, b2), (byte) 8));
                O0().H.e(a0(), new x9(new og0(this, b3), (byte) 8));
                O0().g.e(a0(), new x9(new og0(this, b4), (byte) 8));
                O0().c.e(a0(), new x9(new og0(this, b6), (byte) 8));
                O0().Q.e(a0(), new x9(new og0(this, b7), (byte) 8));
                Q0();
                R0();
            }
        }
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null && (clanBadge = appUser.getClanBadge()) != null) {
            j = clanBadge.getClanId();
        }
        this.G0 = j;
        this.J0 = null;
        final byte b8 = 0;
        this.N0 = false;
        this.O0 = false;
        this.Q0.clear();
        zc2.a(0.97f, N0().p);
        final int b22 = 1;
        N0().p.setOnClickListener(new View.OnClickListener(this) { // from class: pg0
            public final /* synthetic */ ClanRequestsFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i2;
                byte b32 = b22;
                View view3 = null;
                final ClanRequestsFragment clanRequestsFragment = this.A;
                switch (b32) {
                    case 0:
                        gz2[] gz2VarArr = ClanRequestsFragment.U0;
                        clanRequestsFragment.V0();
                        clanRequestsFragment.J0 = null;
                        clanRequestsFragment.R0();
                        return;
                    case 1:
                        gz2[] gz2VarArr2 = ClanRequestsFragment.U0;
                        dd2.f(clanRequestsFragment).d();
                        return;
                    case 2:
                        gz2[] gz2VarArr3 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("approval");
                        return;
                    case 3:
                        gz2[] gz2VarArr4 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("open");
                        return;
                    case 4:
                        gz2[] gz2VarArr5 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("closed");
                        return;
                    case 5:
                        gz2[] gz2VarArr6 = ClanRequestsFragment.U0;
                        Context T = clanRequestsFragment.T();
                        if (T != null && clanRequestsFragment.P0 && clanRequestsFragment.g0 != null) {
                            final lt ltVar = new lt(T);
                            View inflate = clanRequestsFragment.U().inflate(R.layout.bottomsheet_clan_level_input, (ViewGroup) null, false);
                            int i22 = R.id.level_input_apply;
                            TextView textView = (TextView) dl6.e(inflate, R.id.level_input_apply);
                            if (textView != null) {
                                i22 = R.id.level_input_field;
                                EditText editText = (EditText) dl6.e(inflate, R.id.level_input_field);
                                if (editText != null) {
                                    i22 = R.id.level_input_hint;
                                    TextView textView2 = (TextView) dl6.e(inflate, R.id.level_input_hint);
                                    if (textView2 != null) {
                                        LinearLayout linearLayout = (LinearLayout) inflate;
                                        final ot otVar = new ot(linearLayout, textView, editText, textView2);
                                        ltVar.setContentView(linearLayout);
                                        Object parent = linearLayout.getParent();
                                        if (parent instanceof View) {
                                            view3 = (View) parent;
                                        }
                                        if (view3 != null) {
                                            view3.setBackgroundColor(0);
                                        }
                                        textView2.setText(clanRequestsFragment.Z(new Object[]{hh5.e(clanRequestsFragment.K0), hh5.e(clanRequestsFragment.M0), hh5.e(clanRequestsFragment.L0)}, R.string.clan_level_input_hint));
                                        Integer num = clanRequestsFragment.J0;
                                        if (num != null) {
                                            i2 = num.intValue();
                                        } else {
                                            i2 = clanRequestsFragment.I0;
                                        }
                                        editText.setText(String.valueOf(i2));
                                        editText.setSelection(editText.getText().length());
                                        textView.setOnClickListener(new fu(otVar, clanRequestsFragment, ltVar, (byte) 4));
                                        editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: rg0
                                            @Override // android.widget.TextView.OnEditorActionListener
                                            public final boolean onEditorAction(TextView textView3, int i3, KeyEvent keyEvent) {
                                                ClanRequestsFragment.T0(ot.this, clanRequestsFragment, ltVar);
                                                return true;
                                            }
                                        });
                                        ltVar.setOnShowListener(new DialogInterface.OnShowListener() { // from class: sg0
                                            @Override // android.content.DialogInterface.OnShowListener
                                            public final void onShow(DialogInterface dialogInterface) {
                                                gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                                ((EditText) ot.this.c).requestFocus();
                                                Window window = ltVar.getWindow();
                                                if (window != null) {
                                                    window.setSoftInputMode(5);
                                                }
                                            }
                                        });
                                        try {
                                            ltVar.show();
                                            return;
                                        } catch (Throwable unused) {
                                            return;
                                        }
                                    }
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i22)));
                            return;
                        }
                        return;
                    default:
                        gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                        Integer num2 = clanRequestsFragment.J0;
                        if (num2 != null) {
                            int e = jx0.e(num2.intValue(), clanRequestsFragment.K0, clanRequestsFragment.M0);
                            if (clanRequestsFragment.G0 > 0 && clanRequestsFragment.P0 && !clanRequestsFragment.O0 && !clanRequestsFragment.N0) {
                                clanRequestsFragment.O0 = true;
                                clanRequestsFragment.R0();
                                e37.r(t96.e(clanRequestsFragment.a0()), null, null, new tg0(clanRequestsFragment, e, null), 3);
                                return;
                            }
                            return;
                        }
                        return;
                }
            }
        });
        RecyclerView recyclerView2 = N0().s;
        E0();
        recyclerView2.setLayoutManager(new LinearLayoutManager(1));
        N0().s.setAdapter(this.F0);
        final byte b32 = 2;
        N0().e.setOnClickListener(new View.OnClickListener(this) { // from class: pg0
            public final /* synthetic */ ClanRequestsFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i2;
                byte b322 = b32;
                View view3 = null;
                final ClanRequestsFragment clanRequestsFragment = this.A;
                switch (b322) {
                    case 0:
                        gz2[] gz2VarArr = ClanRequestsFragment.U0;
                        clanRequestsFragment.V0();
                        clanRequestsFragment.J0 = null;
                        clanRequestsFragment.R0();
                        return;
                    case 1:
                        gz2[] gz2VarArr2 = ClanRequestsFragment.U0;
                        dd2.f(clanRequestsFragment).d();
                        return;
                    case 2:
                        gz2[] gz2VarArr3 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("approval");
                        return;
                    case 3:
                        gz2[] gz2VarArr4 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("open");
                        return;
                    case 4:
                        gz2[] gz2VarArr5 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("closed");
                        return;
                    case 5:
                        gz2[] gz2VarArr6 = ClanRequestsFragment.U0;
                        Context T = clanRequestsFragment.T();
                        if (T != null && clanRequestsFragment.P0 && clanRequestsFragment.g0 != null) {
                            final lt ltVar = new lt(T);
                            View inflate = clanRequestsFragment.U().inflate(R.layout.bottomsheet_clan_level_input, (ViewGroup) null, false);
                            int i22 = R.id.level_input_apply;
                            TextView textView = (TextView) dl6.e(inflate, R.id.level_input_apply);
                            if (textView != null) {
                                i22 = R.id.level_input_field;
                                EditText editText = (EditText) dl6.e(inflate, R.id.level_input_field);
                                if (editText != null) {
                                    i22 = R.id.level_input_hint;
                                    TextView textView2 = (TextView) dl6.e(inflate, R.id.level_input_hint);
                                    if (textView2 != null) {
                                        LinearLayout linearLayout = (LinearLayout) inflate;
                                        final ot otVar = new ot(linearLayout, textView, editText, textView2);
                                        ltVar.setContentView(linearLayout);
                                        Object parent = linearLayout.getParent();
                                        if (parent instanceof View) {
                                            view3 = (View) parent;
                                        }
                                        if (view3 != null) {
                                            view3.setBackgroundColor(0);
                                        }
                                        textView2.setText(clanRequestsFragment.Z(new Object[]{hh5.e(clanRequestsFragment.K0), hh5.e(clanRequestsFragment.M0), hh5.e(clanRequestsFragment.L0)}, R.string.clan_level_input_hint));
                                        Integer num = clanRequestsFragment.J0;
                                        if (num != null) {
                                            i2 = num.intValue();
                                        } else {
                                            i2 = clanRequestsFragment.I0;
                                        }
                                        editText.setText(String.valueOf(i2));
                                        editText.setSelection(editText.getText().length());
                                        textView.setOnClickListener(new fu(otVar, clanRequestsFragment, ltVar, (byte) 4));
                                        editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: rg0
                                            @Override // android.widget.TextView.OnEditorActionListener
                                            public final boolean onEditorAction(TextView textView3, int i3, KeyEvent keyEvent) {
                                                ClanRequestsFragment.T0(ot.this, clanRequestsFragment, ltVar);
                                                return true;
                                            }
                                        });
                                        ltVar.setOnShowListener(new DialogInterface.OnShowListener() { // from class: sg0
                                            @Override // android.content.DialogInterface.OnShowListener
                                            public final void onShow(DialogInterface dialogInterface) {
                                                gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                                ((EditText) ot.this.c).requestFocus();
                                                Window window = ltVar.getWindow();
                                                if (window != null) {
                                                    window.setSoftInputMode(5);
                                                }
                                            }
                                        });
                                        try {
                                            ltVar.show();
                                            return;
                                        } catch (Throwable unused) {
                                            return;
                                        }
                                    }
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i22)));
                            return;
                        }
                        return;
                    default:
                        gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                        Integer num2 = clanRequestsFragment.J0;
                        if (num2 != null) {
                            int e = jx0.e(num2.intValue(), clanRequestsFragment.K0, clanRequestsFragment.M0);
                            if (clanRequestsFragment.G0 > 0 && clanRequestsFragment.P0 && !clanRequestsFragment.O0 && !clanRequestsFragment.N0) {
                                clanRequestsFragment.O0 = true;
                                clanRequestsFragment.R0();
                                e37.r(t96.e(clanRequestsFragment.a0()), null, null, new tg0(clanRequestsFragment, e, null), 3);
                                return;
                            }
                            return;
                        }
                        return;
                }
            }
        });
        final byte b42 = 3;
        N0().l.setOnClickListener(new View.OnClickListener(this) { // from class: pg0
            public final /* synthetic */ ClanRequestsFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i2;
                byte b322 = b42;
                View view3 = null;
                final ClanRequestsFragment clanRequestsFragment = this.A;
                switch (b322) {
                    case 0:
                        gz2[] gz2VarArr = ClanRequestsFragment.U0;
                        clanRequestsFragment.V0();
                        clanRequestsFragment.J0 = null;
                        clanRequestsFragment.R0();
                        return;
                    case 1:
                        gz2[] gz2VarArr2 = ClanRequestsFragment.U0;
                        dd2.f(clanRequestsFragment).d();
                        return;
                    case 2:
                        gz2[] gz2VarArr3 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("approval");
                        return;
                    case 3:
                        gz2[] gz2VarArr4 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("open");
                        return;
                    case 4:
                        gz2[] gz2VarArr5 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("closed");
                        return;
                    case 5:
                        gz2[] gz2VarArr6 = ClanRequestsFragment.U0;
                        Context T = clanRequestsFragment.T();
                        if (T != null && clanRequestsFragment.P0 && clanRequestsFragment.g0 != null) {
                            final lt ltVar = new lt(T);
                            View inflate = clanRequestsFragment.U().inflate(R.layout.bottomsheet_clan_level_input, (ViewGroup) null, false);
                            int i22 = R.id.level_input_apply;
                            TextView textView = (TextView) dl6.e(inflate, R.id.level_input_apply);
                            if (textView != null) {
                                i22 = R.id.level_input_field;
                                EditText editText = (EditText) dl6.e(inflate, R.id.level_input_field);
                                if (editText != null) {
                                    i22 = R.id.level_input_hint;
                                    TextView textView2 = (TextView) dl6.e(inflate, R.id.level_input_hint);
                                    if (textView2 != null) {
                                        LinearLayout linearLayout = (LinearLayout) inflate;
                                        final ot otVar = new ot(linearLayout, textView, editText, textView2);
                                        ltVar.setContentView(linearLayout);
                                        Object parent = linearLayout.getParent();
                                        if (parent instanceof View) {
                                            view3 = (View) parent;
                                        }
                                        if (view3 != null) {
                                            view3.setBackgroundColor(0);
                                        }
                                        textView2.setText(clanRequestsFragment.Z(new Object[]{hh5.e(clanRequestsFragment.K0), hh5.e(clanRequestsFragment.M0), hh5.e(clanRequestsFragment.L0)}, R.string.clan_level_input_hint));
                                        Integer num = clanRequestsFragment.J0;
                                        if (num != null) {
                                            i2 = num.intValue();
                                        } else {
                                            i2 = clanRequestsFragment.I0;
                                        }
                                        editText.setText(String.valueOf(i2));
                                        editText.setSelection(editText.getText().length());
                                        textView.setOnClickListener(new fu(otVar, clanRequestsFragment, ltVar, (byte) 4));
                                        editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: rg0
                                            @Override // android.widget.TextView.OnEditorActionListener
                                            public final boolean onEditorAction(TextView textView3, int i3, KeyEvent keyEvent) {
                                                ClanRequestsFragment.T0(ot.this, clanRequestsFragment, ltVar);
                                                return true;
                                            }
                                        });
                                        ltVar.setOnShowListener(new DialogInterface.OnShowListener() { // from class: sg0
                                            @Override // android.content.DialogInterface.OnShowListener
                                            public final void onShow(DialogInterface dialogInterface) {
                                                gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                                ((EditText) ot.this.c).requestFocus();
                                                Window window = ltVar.getWindow();
                                                if (window != null) {
                                                    window.setSoftInputMode(5);
                                                }
                                            }
                                        });
                                        try {
                                            ltVar.show();
                                            return;
                                        } catch (Throwable unused) {
                                            return;
                                        }
                                    }
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i22)));
                            return;
                        }
                        return;
                    default:
                        gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                        Integer num2 = clanRequestsFragment.J0;
                        if (num2 != null) {
                            int e = jx0.e(num2.intValue(), clanRequestsFragment.K0, clanRequestsFragment.M0);
                            if (clanRequestsFragment.G0 > 0 && clanRequestsFragment.P0 && !clanRequestsFragment.O0 && !clanRequestsFragment.N0) {
                                clanRequestsFragment.O0 = true;
                                clanRequestsFragment.R0();
                                e37.r(t96.e(clanRequestsFragment.a0()), null, null, new tg0(clanRequestsFragment, e, null), 3);
                                return;
                            }
                            return;
                        }
                        return;
                }
            }
        });
        final byte b52 = 4;
        N0().g.setOnClickListener(new View.OnClickListener(this) { // from class: pg0
            public final /* synthetic */ ClanRequestsFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i2;
                byte b322 = b52;
                View view3 = null;
                final ClanRequestsFragment clanRequestsFragment = this.A;
                switch (b322) {
                    case 0:
                        gz2[] gz2VarArr = ClanRequestsFragment.U0;
                        clanRequestsFragment.V0();
                        clanRequestsFragment.J0 = null;
                        clanRequestsFragment.R0();
                        return;
                    case 1:
                        gz2[] gz2VarArr2 = ClanRequestsFragment.U0;
                        dd2.f(clanRequestsFragment).d();
                        return;
                    case 2:
                        gz2[] gz2VarArr3 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("approval");
                        return;
                    case 3:
                        gz2[] gz2VarArr4 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("open");
                        return;
                    case 4:
                        gz2[] gz2VarArr5 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("closed");
                        return;
                    case 5:
                        gz2[] gz2VarArr6 = ClanRequestsFragment.U0;
                        Context T = clanRequestsFragment.T();
                        if (T != null && clanRequestsFragment.P0 && clanRequestsFragment.g0 != null) {
                            final lt ltVar = new lt(T);
                            View inflate = clanRequestsFragment.U().inflate(R.layout.bottomsheet_clan_level_input, (ViewGroup) null, false);
                            int i22 = R.id.level_input_apply;
                            TextView textView = (TextView) dl6.e(inflate, R.id.level_input_apply);
                            if (textView != null) {
                                i22 = R.id.level_input_field;
                                EditText editText = (EditText) dl6.e(inflate, R.id.level_input_field);
                                if (editText != null) {
                                    i22 = R.id.level_input_hint;
                                    TextView textView2 = (TextView) dl6.e(inflate, R.id.level_input_hint);
                                    if (textView2 != null) {
                                        LinearLayout linearLayout = (LinearLayout) inflate;
                                        final ot otVar = new ot(linearLayout, textView, editText, textView2);
                                        ltVar.setContentView(linearLayout);
                                        Object parent = linearLayout.getParent();
                                        if (parent instanceof View) {
                                            view3 = (View) parent;
                                        }
                                        if (view3 != null) {
                                            view3.setBackgroundColor(0);
                                        }
                                        textView2.setText(clanRequestsFragment.Z(new Object[]{hh5.e(clanRequestsFragment.K0), hh5.e(clanRequestsFragment.M0), hh5.e(clanRequestsFragment.L0)}, R.string.clan_level_input_hint));
                                        Integer num = clanRequestsFragment.J0;
                                        if (num != null) {
                                            i2 = num.intValue();
                                        } else {
                                            i2 = clanRequestsFragment.I0;
                                        }
                                        editText.setText(String.valueOf(i2));
                                        editText.setSelection(editText.getText().length());
                                        textView.setOnClickListener(new fu(otVar, clanRequestsFragment, ltVar, (byte) 4));
                                        editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: rg0
                                            @Override // android.widget.TextView.OnEditorActionListener
                                            public final boolean onEditorAction(TextView textView3, int i3, KeyEvent keyEvent) {
                                                ClanRequestsFragment.T0(ot.this, clanRequestsFragment, ltVar);
                                                return true;
                                            }
                                        });
                                        ltVar.setOnShowListener(new DialogInterface.OnShowListener() { // from class: sg0
                                            @Override // android.content.DialogInterface.OnShowListener
                                            public final void onShow(DialogInterface dialogInterface) {
                                                gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                                ((EditText) ot.this.c).requestFocus();
                                                Window window = ltVar.getWindow();
                                                if (window != null) {
                                                    window.setSoftInputMode(5);
                                                }
                                            }
                                        });
                                        try {
                                            ltVar.show();
                                            return;
                                        } catch (Throwable unused) {
                                            return;
                                        }
                                    }
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i22)));
                            return;
                        }
                        return;
                    default:
                        gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                        Integer num2 = clanRequestsFragment.J0;
                        if (num2 != null) {
                            int e = jx0.e(num2.intValue(), clanRequestsFragment.K0, clanRequestsFragment.M0);
                            if (clanRequestsFragment.G0 > 0 && clanRequestsFragment.P0 && !clanRequestsFragment.O0 && !clanRequestsFragment.N0) {
                                clanRequestsFragment.O0 = true;
                                clanRequestsFragment.R0();
                                e37.r(t96.e(clanRequestsFragment.a0()), null, null, new tg0(clanRequestsFragment, e, null), 3);
                                return;
                            }
                            return;
                        }
                        return;
                }
            }
        });
        ImageView imageView3 = N0().i;
        final int i2 = -1;
        imageView3.setOnClickListener(new wa0(this, -1, (byte) 2));
        imageView3.setOnTouchListener(new View.OnTouchListener() { // from class: qg0
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                gz2[] gz2VarArr = ClanRequestsFragment.U0;
                int actionMasked = motionEvent.getActionMasked();
                ClanRequestsFragment clanRequestsFragment = ClanRequestsFragment.this;
                if (actionMasked != 0) {
                    if (actionMasked == 1 || actionMasked == 3) {
                        clanRequestsFragment.V0();
                        ViewParent parent = view2.getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(false);
                        }
                        view2.setPressed(false);
                        view2.animate().scaleX(1.0f).scaleY(1.0f).setDuration(130L).start();
                        return true;
                    }
                } else {
                    clanRequestsFragment.V0();
                    ViewParent parent2 = view2.getParent();
                    if (parent2 != null) {
                        parent2.requestDisallowInterceptTouchEvent(true);
                    }
                    view2.setPressed(true);
                    view2.animate().scaleX(0.92f).scaleY(0.92f).setDuration(70L).start();
                    try {
                        view2.performHapticFeedback(1);
                    } catch (SecurityException unused) {
                    }
                    int i22 = i2;
                    if (clanRequestsFragment.U0(i22)) {
                        clanRequestsFragment.R0 = i22;
                        clanRequestsFragment.S0 = 0;
                        clanRequestsFragment.N0().a.postDelayed(clanRequestsFragment.T0, 350L);
                    }
                }
                return true;
            }
        });
        ImageView imageView22 = N0().j;
        imageView22.setOnClickListener(new wa0(this, 1, (byte) 2));
        imageView22.setOnTouchListener(new View.OnTouchListener() { // from class: qg0
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                gz2[] gz2VarArr = ClanRequestsFragment.U0;
                int actionMasked = motionEvent.getActionMasked();
                ClanRequestsFragment clanRequestsFragment = ClanRequestsFragment.this;
                if (actionMasked != 0) {
                    if (actionMasked == 1 || actionMasked == 3) {
                        clanRequestsFragment.V0();
                        ViewParent parent = view2.getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(false);
                        }
                        view2.setPressed(false);
                        view2.animate().scaleX(1.0f).scaleY(1.0f).setDuration(130L).start();
                        return true;
                    }
                } else {
                    clanRequestsFragment.V0();
                    ViewParent parent2 = view2.getParent();
                    if (parent2 != null) {
                        parent2.requestDisallowInterceptTouchEvent(true);
                    }
                    view2.setPressed(true);
                    view2.animate().scaleX(0.92f).scaleY(0.92f).setDuration(70L).start();
                    try {
                        view2.performHapticFeedback(1);
                    } catch (SecurityException unused) {
                    }
                    int i22 = b22;
                    if (clanRequestsFragment.U0(i22)) {
                        clanRequestsFragment.R0 = i22;
                        clanRequestsFragment.S0 = 0;
                        clanRequestsFragment.N0().a.postDelayed(clanRequestsFragment.T0, 350L);
                    }
                }
                return true;
            }
        });
        final byte b62 = 5;
        N0().k.setOnClickListener(new View.OnClickListener(this) { // from class: pg0
            public final /* synthetic */ ClanRequestsFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i22;
                byte b322 = b62;
                View view3 = null;
                final ClanRequestsFragment clanRequestsFragment = this.A;
                switch (b322) {
                    case 0:
                        gz2[] gz2VarArr = ClanRequestsFragment.U0;
                        clanRequestsFragment.V0();
                        clanRequestsFragment.J0 = null;
                        clanRequestsFragment.R0();
                        return;
                    case 1:
                        gz2[] gz2VarArr2 = ClanRequestsFragment.U0;
                        dd2.f(clanRequestsFragment).d();
                        return;
                    case 2:
                        gz2[] gz2VarArr3 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("approval");
                        return;
                    case 3:
                        gz2[] gz2VarArr4 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("open");
                        return;
                    case 4:
                        gz2[] gz2VarArr5 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("closed");
                        return;
                    case 5:
                        gz2[] gz2VarArr6 = ClanRequestsFragment.U0;
                        Context T = clanRequestsFragment.T();
                        if (T != null && clanRequestsFragment.P0 && clanRequestsFragment.g0 != null) {
                            final lt ltVar = new lt(T);
                            View inflate = clanRequestsFragment.U().inflate(R.layout.bottomsheet_clan_level_input, (ViewGroup) null, false);
                            int i222 = R.id.level_input_apply;
                            TextView textView = (TextView) dl6.e(inflate, R.id.level_input_apply);
                            if (textView != null) {
                                i222 = R.id.level_input_field;
                                EditText editText = (EditText) dl6.e(inflate, R.id.level_input_field);
                                if (editText != null) {
                                    i222 = R.id.level_input_hint;
                                    TextView textView2 = (TextView) dl6.e(inflate, R.id.level_input_hint);
                                    if (textView2 != null) {
                                        LinearLayout linearLayout = (LinearLayout) inflate;
                                        final ot otVar = new ot(linearLayout, textView, editText, textView2);
                                        ltVar.setContentView(linearLayout);
                                        Object parent = linearLayout.getParent();
                                        if (parent instanceof View) {
                                            view3 = (View) parent;
                                        }
                                        if (view3 != null) {
                                            view3.setBackgroundColor(0);
                                        }
                                        textView2.setText(clanRequestsFragment.Z(new Object[]{hh5.e(clanRequestsFragment.K0), hh5.e(clanRequestsFragment.M0), hh5.e(clanRequestsFragment.L0)}, R.string.clan_level_input_hint));
                                        Integer num = clanRequestsFragment.J0;
                                        if (num != null) {
                                            i22 = num.intValue();
                                        } else {
                                            i22 = clanRequestsFragment.I0;
                                        }
                                        editText.setText(String.valueOf(i22));
                                        editText.setSelection(editText.getText().length());
                                        textView.setOnClickListener(new fu(otVar, clanRequestsFragment, ltVar, (byte) 4));
                                        editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: rg0
                                            @Override // android.widget.TextView.OnEditorActionListener
                                            public final boolean onEditorAction(TextView textView3, int i3, KeyEvent keyEvent) {
                                                ClanRequestsFragment.T0(ot.this, clanRequestsFragment, ltVar);
                                                return true;
                                            }
                                        });
                                        ltVar.setOnShowListener(new DialogInterface.OnShowListener() { // from class: sg0
                                            @Override // android.content.DialogInterface.OnShowListener
                                            public final void onShow(DialogInterface dialogInterface) {
                                                gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                                ((EditText) ot.this.c).requestFocus();
                                                Window window = ltVar.getWindow();
                                                if (window != null) {
                                                    window.setSoftInputMode(5);
                                                }
                                            }
                                        });
                                        try {
                                            ltVar.show();
                                            return;
                                        } catch (Throwable unused) {
                                            return;
                                        }
                                    }
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i222)));
                            return;
                        }
                        return;
                    default:
                        gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                        Integer num2 = clanRequestsFragment.J0;
                        if (num2 != null) {
                            int e = jx0.e(num2.intValue(), clanRequestsFragment.K0, clanRequestsFragment.M0);
                            if (clanRequestsFragment.G0 > 0 && clanRequestsFragment.P0 && !clanRequestsFragment.O0 && !clanRequestsFragment.N0) {
                                clanRequestsFragment.O0 = true;
                                clanRequestsFragment.R0();
                                e37.r(t96.e(clanRequestsFragment.a0()), null, null, new tg0(clanRequestsFragment, e, null), 3);
                                return;
                            }
                            return;
                        }
                        return;
                }
            }
        });
        zc2.a(0.97f, N0().b);
        final byte b72 = 6;
        N0().b.setOnClickListener(new View.OnClickListener(this) { // from class: pg0
            public final /* synthetic */ ClanRequestsFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i22;
                byte b322 = b72;
                View view3 = null;
                final ClanRequestsFragment clanRequestsFragment = this.A;
                switch (b322) {
                    case 0:
                        gz2[] gz2VarArr = ClanRequestsFragment.U0;
                        clanRequestsFragment.V0();
                        clanRequestsFragment.J0 = null;
                        clanRequestsFragment.R0();
                        return;
                    case 1:
                        gz2[] gz2VarArr2 = ClanRequestsFragment.U0;
                        dd2.f(clanRequestsFragment).d();
                        return;
                    case 2:
                        gz2[] gz2VarArr3 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("approval");
                        return;
                    case 3:
                        gz2[] gz2VarArr4 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("open");
                        return;
                    case 4:
                        gz2[] gz2VarArr5 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("closed");
                        return;
                    case 5:
                        gz2[] gz2VarArr6 = ClanRequestsFragment.U0;
                        Context T = clanRequestsFragment.T();
                        if (T != null && clanRequestsFragment.P0 && clanRequestsFragment.g0 != null) {
                            final lt ltVar = new lt(T);
                            View inflate = clanRequestsFragment.U().inflate(R.layout.bottomsheet_clan_level_input, (ViewGroup) null, false);
                            int i222 = R.id.level_input_apply;
                            TextView textView = (TextView) dl6.e(inflate, R.id.level_input_apply);
                            if (textView != null) {
                                i222 = R.id.level_input_field;
                                EditText editText = (EditText) dl6.e(inflate, R.id.level_input_field);
                                if (editText != null) {
                                    i222 = R.id.level_input_hint;
                                    TextView textView2 = (TextView) dl6.e(inflate, R.id.level_input_hint);
                                    if (textView2 != null) {
                                        LinearLayout linearLayout = (LinearLayout) inflate;
                                        final ot otVar = new ot(linearLayout, textView, editText, textView2);
                                        ltVar.setContentView(linearLayout);
                                        Object parent = linearLayout.getParent();
                                        if (parent instanceof View) {
                                            view3 = (View) parent;
                                        }
                                        if (view3 != null) {
                                            view3.setBackgroundColor(0);
                                        }
                                        textView2.setText(clanRequestsFragment.Z(new Object[]{hh5.e(clanRequestsFragment.K0), hh5.e(clanRequestsFragment.M0), hh5.e(clanRequestsFragment.L0)}, R.string.clan_level_input_hint));
                                        Integer num = clanRequestsFragment.J0;
                                        if (num != null) {
                                            i22 = num.intValue();
                                        } else {
                                            i22 = clanRequestsFragment.I0;
                                        }
                                        editText.setText(String.valueOf(i22));
                                        editText.setSelection(editText.getText().length());
                                        textView.setOnClickListener(new fu(otVar, clanRequestsFragment, ltVar, (byte) 4));
                                        editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: rg0
                                            @Override // android.widget.TextView.OnEditorActionListener
                                            public final boolean onEditorAction(TextView textView3, int i3, KeyEvent keyEvent) {
                                                ClanRequestsFragment.T0(ot.this, clanRequestsFragment, ltVar);
                                                return true;
                                            }
                                        });
                                        ltVar.setOnShowListener(new DialogInterface.OnShowListener() { // from class: sg0
                                            @Override // android.content.DialogInterface.OnShowListener
                                            public final void onShow(DialogInterface dialogInterface) {
                                                gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                                ((EditText) ot.this.c).requestFocus();
                                                Window window = ltVar.getWindow();
                                                if (window != null) {
                                                    window.setSoftInputMode(5);
                                                }
                                            }
                                        });
                                        try {
                                            ltVar.show();
                                            return;
                                        } catch (Throwable unused) {
                                            return;
                                        }
                                    }
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i222)));
                            return;
                        }
                        return;
                    default:
                        gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                        Integer num2 = clanRequestsFragment.J0;
                        if (num2 != null) {
                            int e = jx0.e(num2.intValue(), clanRequestsFragment.K0, clanRequestsFragment.M0);
                            if (clanRequestsFragment.G0 > 0 && clanRequestsFragment.P0 && !clanRequestsFragment.O0 && !clanRequestsFragment.N0) {
                                clanRequestsFragment.O0 = true;
                                clanRequestsFragment.R0();
                                e37.r(t96.e(clanRequestsFragment.a0()), null, null, new tg0(clanRequestsFragment, e, null), 3);
                                return;
                            }
                            return;
                        }
                        return;
                }
            }
        });
        N0().f.setOnClickListener(new View.OnClickListener(this) { // from class: pg0
            public final /* synthetic */ ClanRequestsFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i22;
                byte b322 = b8;
                View view3 = null;
                final ClanRequestsFragment clanRequestsFragment = this.A;
                switch (b322) {
                    case 0:
                        gz2[] gz2VarArr = ClanRequestsFragment.U0;
                        clanRequestsFragment.V0();
                        clanRequestsFragment.J0 = null;
                        clanRequestsFragment.R0();
                        return;
                    case 1:
                        gz2[] gz2VarArr2 = ClanRequestsFragment.U0;
                        dd2.f(clanRequestsFragment).d();
                        return;
                    case 2:
                        gz2[] gz2VarArr3 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("approval");
                        return;
                    case 3:
                        gz2[] gz2VarArr4 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("open");
                        return;
                    case 4:
                        gz2[] gz2VarArr5 = ClanRequestsFragment.U0;
                        clanRequestsFragment.W0("closed");
                        return;
                    case 5:
                        gz2[] gz2VarArr6 = ClanRequestsFragment.U0;
                        Context T = clanRequestsFragment.T();
                        if (T != null && clanRequestsFragment.P0 && clanRequestsFragment.g0 != null) {
                            final lt ltVar = new lt(T);
                            View inflate = clanRequestsFragment.U().inflate(R.layout.bottomsheet_clan_level_input, (ViewGroup) null, false);
                            int i222 = R.id.level_input_apply;
                            TextView textView = (TextView) dl6.e(inflate, R.id.level_input_apply);
                            if (textView != null) {
                                i222 = R.id.level_input_field;
                                EditText editText = (EditText) dl6.e(inflate, R.id.level_input_field);
                                if (editText != null) {
                                    i222 = R.id.level_input_hint;
                                    TextView textView2 = (TextView) dl6.e(inflate, R.id.level_input_hint);
                                    if (textView2 != null) {
                                        LinearLayout linearLayout = (LinearLayout) inflate;
                                        final ot otVar = new ot(linearLayout, textView, editText, textView2);
                                        ltVar.setContentView(linearLayout);
                                        Object parent = linearLayout.getParent();
                                        if (parent instanceof View) {
                                            view3 = (View) parent;
                                        }
                                        if (view3 != null) {
                                            view3.setBackgroundColor(0);
                                        }
                                        textView2.setText(clanRequestsFragment.Z(new Object[]{hh5.e(clanRequestsFragment.K0), hh5.e(clanRequestsFragment.M0), hh5.e(clanRequestsFragment.L0)}, R.string.clan_level_input_hint));
                                        Integer num = clanRequestsFragment.J0;
                                        if (num != null) {
                                            i22 = num.intValue();
                                        } else {
                                            i22 = clanRequestsFragment.I0;
                                        }
                                        editText.setText(String.valueOf(i22));
                                        editText.setSelection(editText.getText().length());
                                        textView.setOnClickListener(new fu(otVar, clanRequestsFragment, ltVar, (byte) 4));
                                        editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: rg0
                                            @Override // android.widget.TextView.OnEditorActionListener
                                            public final boolean onEditorAction(TextView textView3, int i3, KeyEvent keyEvent) {
                                                ClanRequestsFragment.T0(ot.this, clanRequestsFragment, ltVar);
                                                return true;
                                            }
                                        });
                                        ltVar.setOnShowListener(new DialogInterface.OnShowListener() { // from class: sg0
                                            @Override // android.content.DialogInterface.OnShowListener
                                            public final void onShow(DialogInterface dialogInterface) {
                                                gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                                                ((EditText) ot.this.c).requestFocus();
                                                Window window = ltVar.getWindow();
                                                if (window != null) {
                                                    window.setSoftInputMode(5);
                                                }
                                            }
                                        });
                                        try {
                                            ltVar.show();
                                            return;
                                        } catch (Throwable unused) {
                                            return;
                                        }
                                    }
                                }
                            }
                            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i222)));
                            return;
                        }
                        return;
                    default:
                        gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                        Integer num2 = clanRequestsFragment.J0;
                        if (num2 != null) {
                            int e = jx0.e(num2.intValue(), clanRequestsFragment.K0, clanRequestsFragment.M0);
                            if (clanRequestsFragment.G0 > 0 && clanRequestsFragment.P0 && !clanRequestsFragment.O0 && !clanRequestsFragment.N0) {
                                clanRequestsFragment.O0 = true;
                                clanRequestsFragment.R0();
                                e37.r(t96.e(clanRequestsFragment.a0()), null, null, new tg0(clanRequestsFragment, e, null), 3);
                                return;
                            }
                            return;
                        }
                        return;
                }
            }
        });
        O0().e.e(a0(), new x9(new og0(this, b22), (byte) 8));
        O0().H.e(a0(), new x9(new og0(this, b32), (byte) 8));
        O0().g.e(a0(), new x9(new og0(this, b42), (byte) 8));
        O0().c.e(a0(), new x9(new og0(this, b62), (byte) 8));
        O0().Q.e(a0(), new x9(new og0(this, b72), (byte) 8));
        Q0();
        R0();
    }
}
