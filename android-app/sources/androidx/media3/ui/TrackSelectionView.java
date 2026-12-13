package androidx.media3.ui;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.CheckedTextView;
import android.widget.LinearLayout;
import defpackage.dp5;
import defpackage.f3;
import defpackage.gp5;
import defpackage.to5;
import defpackage.vo5;
import defpackage.y36;
import defpackage.zo5;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public class TrackSelectionView extends LinearLayout {
    public static final /* synthetic */ int L = 0;
    public final LayoutInflater A;
    public final CheckedTextView B;
    public final CheckedTextView C;
    public final f3 D;
    public final ArrayList E;
    public final HashMap F;
    public boolean G;
    public boolean H;
    public vo5 I;
    public CheckedTextView[][] J;
    public boolean K;
    public final int z;

    public TrackSelectionView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setOrientation(1);
        setSaveFromParentEnabled(false);
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{R.attr.selectableItemBackground});
        int resourceId = obtainStyledAttributes.getResourceId(0, 0);
        this.z = resourceId;
        obtainStyledAttributes.recycle();
        LayoutInflater from = LayoutInflater.from(context);
        this.A = from;
        f3 f3Var = new f3(this, (byte) 10);
        this.D = f3Var;
        this.I = new y36(getResources());
        this.E = new ArrayList();
        this.F = new HashMap();
        CheckedTextView checkedTextView = (CheckedTextView) from.inflate(R.layout.simple_list_item_single_choice, (ViewGroup) this, false);
        this.B = checkedTextView;
        checkedTextView.setBackgroundResource(resourceId);
        checkedTextView.setText(wibuku.app.wibuku.R.string.exo_track_selection_none);
        checkedTextView.setEnabled(false);
        checkedTextView.setFocusable(true);
        checkedTextView.setOnClickListener(f3Var);
        checkedTextView.setVisibility(8);
        addView(checkedTextView);
        addView(from.inflate(wibuku.app.wibuku.R.layout.exo_list_divider, (ViewGroup) this, false));
        CheckedTextView checkedTextView2 = (CheckedTextView) from.inflate(R.layout.simple_list_item_single_choice, (ViewGroup) this, false);
        this.C = checkedTextView2;
        checkedTextView2.setBackgroundResource(resourceId);
        checkedTextView2.setText(wibuku.app.wibuku.R.string.exo_track_selection_auto);
        checkedTextView2.setEnabled(false);
        checkedTextView2.setFocusable(true);
        checkedTextView2.setOnClickListener(f3Var);
        addView(checkedTextView2);
    }

    public final void a() {
        boolean z;
        this.B.setChecked(this.K);
        boolean z2 = this.K;
        HashMap hashMap = this.F;
        if (!z2 && hashMap.isEmpty()) {
            z = true;
        } else {
            z = false;
        }
        this.C.setChecked(z);
        for (int i = 0; i < this.J.length; i++) {
            zo5 zo5Var = (zo5) hashMap.get(((gp5) this.E.get(i)).b);
            int i2 = 0;
            while (true) {
                CheckedTextView[] checkedTextViewArr = this.J[i];
                if (i2 < checkedTextViewArr.length) {
                    if (zo5Var != null) {
                        Object tag = checkedTextViewArr[i2].getTag();
                        tag.getClass();
                        this.J[i][i2].setChecked(zo5Var.b.contains(Integer.valueOf(((dp5) tag).b)));
                    } else {
                        checkedTextViewArr[i2].setChecked(false);
                    }
                    i2++;
                }
            }
        }
    }

    public final void b() {
        boolean z;
        boolean z2;
        int i;
        for (int childCount = getChildCount() - 1; childCount >= 3; childCount--) {
            removeViewAt(childCount);
        }
        ArrayList arrayList = this.E;
        boolean isEmpty = arrayList.isEmpty();
        CheckedTextView checkedTextView = this.C;
        CheckedTextView checkedTextView2 = this.B;
        if (isEmpty) {
            checkedTextView2.setEnabled(false);
            checkedTextView.setEnabled(false);
            return;
        }
        checkedTextView2.setEnabled(true);
        checkedTextView.setEnabled(true);
        this.J = new CheckedTextView[arrayList.size()];
        if (this.H && arrayList.size() > 1) {
            z = true;
        } else {
            z = false;
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            gp5 gp5Var = (gp5) arrayList.get(i2);
            if (this.G && gp5Var.c) {
                z2 = true;
            } else {
                z2 = false;
            }
            CheckedTextView[][] checkedTextViewArr = this.J;
            int i3 = gp5Var.a;
            checkedTextViewArr[i2] = new CheckedTextView[i3];
            dp5[] dp5VarArr = new dp5[i3];
            for (int i4 = 0; i4 < gp5Var.a; i4++) {
                dp5VarArr[i4] = new dp5(gp5Var, i4);
            }
            for (int i5 = 0; i5 < i3; i5++) {
                LayoutInflater layoutInflater = this.A;
                if (i5 == 0) {
                    addView(layoutInflater.inflate(wibuku.app.wibuku.R.layout.exo_list_divider, (ViewGroup) this, false));
                }
                if (!z2 && !z) {
                    i = R.layout.simple_list_item_single_choice;
                } else {
                    i = R.layout.simple_list_item_multiple_choice;
                }
                CheckedTextView checkedTextView3 = (CheckedTextView) layoutInflater.inflate(i, (ViewGroup) this, false);
                checkedTextView3.setBackgroundResource(this.z);
                vo5 vo5Var = this.I;
                dp5 dp5Var = dp5VarArr[i5];
                y36 y36Var = (y36) vo5Var;
                checkedTextView3.setText(y36Var.F(dp5Var.a.b.d[dp5Var.b]));
                checkedTextView3.setTag(dp5VarArr[i5]);
                if (gp5Var.a(i5)) {
                    checkedTextView3.setFocusable(true);
                    checkedTextView3.setOnClickListener(this.D);
                } else {
                    checkedTextView3.setFocusable(false);
                    checkedTextView3.setEnabled(false);
                }
                this.J[i2][i5] = checkedTextView3;
                addView(checkedTextView3);
            }
        }
        a();
    }

    public boolean getIsDisabled() {
        return this.K;
    }

    public Map<to5, zo5> getOverrides() {
        return this.F;
    }

    public void setAllowAdaptiveSelections(boolean z) {
        if (this.G != z) {
            this.G = z;
            b();
        }
    }

    public void setAllowMultipleOverrides(boolean z) {
        if (this.H != z) {
            this.H = z;
            if (!z) {
                HashMap hashMap = this.F;
                if (hashMap.size() > 1) {
                    HashMap hashMap2 = new HashMap();
                    int i = 0;
                    while (true) {
                        ArrayList arrayList = this.E;
                        if (i >= arrayList.size()) {
                            break;
                        }
                        zo5 zo5Var = (zo5) hashMap.get(((gp5) arrayList.get(i)).b);
                        if (zo5Var != null && hashMap2.isEmpty()) {
                            hashMap2.put(zo5Var.a, zo5Var);
                        }
                        i++;
                    }
                    hashMap.clear();
                    hashMap.putAll(hashMap2);
                }
            }
            b();
        }
    }

    public void setShowDisableOption(boolean z) {
        int i;
        if (z) {
            i = 0;
        } else {
            i = 8;
        }
        this.B.setVisibility(i);
    }

    public void setTrackNameProvider(vo5 vo5Var) {
        vo5Var.getClass();
        this.I = vo5Var;
        b();
    }
}
