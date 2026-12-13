package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class sz extends View implements rc5 {
    public List A;
    public byte B;
    public float C;
    public tz D;
    public float E;
    public final ArrayList z;

    public sz(Context context, int i) {
        super(context, null);
        this.z = new ArrayList();
        this.A = Collections.EMPTY_LIST;
        this.B = (byte) 0;
        this.C = 0.0533f;
        this.D = tz.g;
        this.E = 0.08f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.rc5
    public final void a(List list, tz tzVar, float f, int i, float f2) {
        this.A = list;
        this.D = tzVar;
        this.C = f;
        this.B = i;
        this.E = f2;
        while (true) {
            ArrayList arrayList = this.z;
            if (arrayList.size() < list.size()) {
                arrayList.add(new mc5(getContext()));
            } else {
                invalidate();
                return;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x05a6  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x060a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x039a  */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v7, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v19, types: [gt] */
    /* JADX WARN: Type inference failed for: r7v6, types: [gt] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r48) {
        /*
            Method dump skipped, instructions count: 1593
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sz.dispatchDraw(android.graphics.Canvas):void");
    }
}
