package com.google.android.material.timepicker;

import android.text.Editable;
import android.text.TextUtils;
import defpackage.fh5;

/* loaded from: classes.dex */
public final class b extends fh5 {
    public final /* synthetic */ ChipTextInputComboView z;

    public b(ChipTextInputComboView chipTextInputComboView) {
        this.z = chipTextInputComboView;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean isEmpty = TextUtils.isEmpty(editable);
        ChipTextInputComboView chipTextInputComboView = this.z;
        if (isEmpty) {
            chipTextInputComboView.C = ChipTextInputComboView.a(chipTextInputComboView, "00");
            return;
        }
        String a = ChipTextInputComboView.a(chipTextInputComboView, editable);
        if (TextUtils.isEmpty(a)) {
            a = ChipTextInputComboView.a(chipTextInputComboView, "00");
        }
        chipTextInputComboView.C = a;
    }
}
