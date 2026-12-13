package androidx.media3.ui;

import android.content.Context;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.CaptioningManager;
import android.widget.FrameLayout;
import defpackage.av4;
import defpackage.m46;
import defpackage.m59;
import defpackage.q03;
import defpackage.rc5;
import defpackage.sz;
import defpackage.tz;
import defpackage.tz0;
import defpackage.uz0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class SubtitleView extends FrameLayout {
    public tz A;
    public byte B;
    public float C;
    public float D;
    public boolean E;
    public boolean F;
    public int G;
    public rc5 H;
    public View I;
    public List z;

    public SubtitleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.z = Collections.EMPTY_LIST;
        this.A = tz.g;
        this.B = (byte) 0;
        this.C = 0.0533f;
        this.D = 0.08f;
        this.E = true;
        this.F = true;
        sz szVar = new sz(context, 0);
        this.H = szVar;
        this.I = szVar;
        addView(szVar);
        this.G = 1;
    }

    private List<uz0> getCuesWithStylingPreferencesApplied() {
        if (this.E && this.F) {
            return this.z;
        }
        ArrayList arrayList = new ArrayList(this.z.size());
        for (int i = 0; i < this.z.size(); i++) {
            tz0 a = ((uz0) this.z.get(i)).a();
            if (!this.E) {
                a.n = false;
                CharSequence charSequence = a.a;
                if (charSequence instanceof Spanned) {
                    if (!(charSequence instanceof Spannable)) {
                        a.b(SpannableString.valueOf(charSequence));
                    }
                    CharSequence charSequence2 = a.a;
                    charSequence2.getClass();
                    Spannable spannable = (Spannable) charSequence2;
                    for (Object obj : spannable.getSpans(0, spannable.length(), Object.class)) {
                        if (!(obj instanceof q03)) {
                            spannable.removeSpan(obj);
                        }
                    }
                }
                m59.e(a);
            } else if (!this.F) {
                m59.e(a);
            }
            arrayList.add(a.a());
        }
        return arrayList;
    }

    private float getUserCaptionFontScale() {
        CaptioningManager captioningManager;
        if (isInEditMode() || (captioningManager = (CaptioningManager) getContext().getSystemService("captioning")) == null || !captioningManager.isEnabled()) {
            return 1.0f;
        }
        return captioningManager.getFontScale();
    }

    private tz getUserCaptionStyle() {
        int i;
        int i2;
        int i3;
        boolean isInEditMode = isInEditMode();
        tz tzVar = tz.g;
        if (isInEditMode) {
            return tzVar;
        }
        CaptioningManager captioningManager = (CaptioningManager) getContext().getSystemService("captioning");
        if (captioningManager != null && captioningManager.isEnabled()) {
            CaptioningManager.CaptionStyle userStyle = captioningManager.getUserStyle();
            int i4 = -1;
            if (userStyle.hasForegroundColor()) {
                i = userStyle.foregroundColor;
            } else {
                i = -1;
            }
            if (userStyle.hasBackgroundColor()) {
                i2 = userStyle.backgroundColor;
            } else {
                i2 = -16777216;
            }
            int i5 = 0;
            if (userStyle.hasWindowColor()) {
                i3 = userStyle.windowColor;
            } else {
                i3 = 0;
            }
            if (userStyle.hasEdgeType()) {
                i5 = userStyle.edgeType;
            }
            if (userStyle.hasEdgeColor()) {
                i4 = userStyle.edgeColor;
            }
            return new tz(i, i2, i3, i5, i4, userStyle.getTypeface());
        }
        return tzVar;
    }

    private <T extends View & rc5> void setView(T t) {
        removeView(this.I);
        View view = this.I;
        if (view instanceof m46) {
            ((m46) view).A.destroy();
        }
        this.I = t;
        this.H = t;
        addView(t);
    }

    public final void a() {
        setStyle(getUserCaptionStyle());
    }

    public final void b() {
        setFractionalTextSize(getUserCaptionFontScale() * 0.0533f);
    }

    public final void c() {
        this.H.a(getCuesWithStylingPreferencesApplied(), this.A, this.C, this.B, this.D);
    }

    public void setApplyEmbeddedFontSizes(boolean z) {
        this.F = z;
        c();
    }

    public void setApplyEmbeddedStyles(boolean z) {
        this.E = z;
        c();
    }

    public void setBottomPaddingFraction(float f) {
        this.D = f;
        c();
    }

    public void setCues(List<uz0> list) {
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        this.z = list;
        c();
    }

    public void setFractionalTextSize(float f) {
        this.B = (byte) 0;
        this.C = f;
        c();
    }

    public void setStyle(tz tzVar) {
        this.A = tzVar;
        c();
    }

    public void setViewType(int i) {
        if (this.G == i) {
            return;
        }
        if (i != 1) {
            if (i == 2) {
                setView(new m46(getContext()));
            } else {
                av4.i();
                return;
            }
        } else {
            setView(new sz(getContext(), 0));
        }
        this.G = i;
    }
}
