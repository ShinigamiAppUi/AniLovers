package com.google.android.datatransport.cct;

import android.content.Context;
import defpackage.kq5;
import defpackage.mm;
import defpackage.ry0;
import defpackage.u00;

/* loaded from: classes.dex */
public class CctBackendFactory {
    public kq5 create(ry0 ry0Var) {
        Context context = ((mm) ry0Var).a;
        mm mmVar = (mm) ry0Var;
        return new u00(context, mmVar.b, mmVar.c);
    }
}
