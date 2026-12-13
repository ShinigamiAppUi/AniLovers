package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.mediarouter.app.OverlayListView;
import androidx.mediarouter.app.a;
import androidx.mediarouter.app.c;
import androidx.mediarouter.app.d;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* loaded from: classes.dex */
public final class oh3 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ d A;
    public final /* synthetic */ boolean z;

    public oh3(d dVar, boolean z) {
        this.A = dVar;
        this.z = z;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int i;
        int i2;
        boolean z;
        boolean z2;
        HashMap hashMap;
        HashMap hashMap2;
        Bitmap bitmap;
        ImageView.ScaleType scaleType;
        d dVar = this.A;
        dVar.T.getViewTreeObserver().removeGlobalOnLayoutListener(this);
        if (dVar.G0) {
            dVar.H0 = true;
            return;
        }
        xi3 xi3Var = dVar.I;
        int i3 = dVar.b0.getLayoutParams().height;
        d.o(dVar.b0, -1);
        dVar.v(dVar.h());
        View decorView = dVar.getWindow().getDecorView();
        decorView.measure(View.MeasureSpec.makeMeasureSpec(dVar.getWindow().getAttributes().width, 1073741824), 0);
        d.o(dVar.b0, i3);
        if ((dVar.V.getDrawable() instanceof BitmapDrawable) && (bitmap = ((BitmapDrawable) dVar.V.getDrawable()).getBitmap()) != null) {
            i = dVar.l(bitmap.getWidth(), bitmap.getHeight());
            ImageView imageView = dVar.V;
            if (bitmap.getWidth() >= bitmap.getHeight()) {
                scaleType = ImageView.ScaleType.FIT_XY;
            } else {
                scaleType = ImageView.ScaleType.FIT_CENTER;
            }
            imageView.setScaleType(scaleType);
        } else {
            i = 0;
        }
        int m = dVar.m(dVar.h());
        int size = dVar.h0.size();
        if (dVar.n()) {
            i2 = Collections.unmodifiableList(xi3Var.v).size() * dVar.p0;
        } else {
            i2 = 0;
        }
        if (size > 0) {
            i2 += dVar.r0;
        }
        int min = Math.min(i2, dVar.q0);
        if (!dVar.F0) {
            min = 0;
        }
        int max = Math.max(i, min) + m;
        Rect rect = new Rect();
        decorView.getWindowVisibleDisplayFrame(rect);
        int height = rect.height() - (dVar.S.getMeasuredHeight() - dVar.T.getMeasuredHeight());
        if (i > 0 && max <= height) {
            dVar.V.setVisibility(0);
            d.o(dVar.V, i);
        } else {
            if (dVar.b0.getMeasuredHeight() + dVar.f0.getLayoutParams().height >= dVar.T.getMeasuredHeight()) {
                dVar.V.setVisibility(8);
            }
            max = min + m;
            i = 0;
        }
        if (dVar.h() && max <= height) {
            dVar.c0.setVisibility(0);
        } else {
            dVar.c0.setVisibility(8);
        }
        if (dVar.c0.getVisibility() == 0) {
            z = true;
        } else {
            z = false;
        }
        dVar.v(z);
        if (dVar.c0.getVisibility() == 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        int m2 = dVar.m(z2);
        int max2 = Math.max(i, min) + m2;
        if (max2 > height) {
            min -= max2 - height;
        } else {
            height = max2;
        }
        dVar.b0.clearAnimation();
        dVar.f0.clearAnimation();
        dVar.T.clearAnimation();
        LinearLayout linearLayout = dVar.b0;
        boolean z3 = this.z;
        if (z3) {
            dVar.g(linearLayout, m2);
            dVar.g(dVar.f0, min);
            dVar.g(dVar.T, height);
        } else {
            d.o(linearLayout, m2);
            d.o(dVar.f0, min);
            d.o(dVar.T, height);
        }
        d.o(dVar.R, rect.height());
        List unmodifiableList = Collections.unmodifiableList(xi3Var.v);
        boolean isEmpty = unmodifiableList.isEmpty();
        ArrayList arrayList = dVar.h0;
        if (isEmpty) {
            arrayList.clear();
            dVar.g0.notifyDataSetChanged();
            return;
        }
        if (new HashSet(arrayList).equals(new HashSet(unmodifiableList))) {
            dVar.g0.notifyDataSetChanged();
            return;
        }
        if (z3) {
            OverlayListView overlayListView = dVar.f0;
            c cVar = dVar.g0;
            hashMap = new HashMap();
            int firstVisiblePosition = overlayListView.getFirstVisiblePosition();
            for (int i4 = 0; i4 < overlayListView.getChildCount(); i4++) {
                Object item = cVar.getItem(firstVisiblePosition + i4);
                View childAt = overlayListView.getChildAt(i4);
                hashMap.put(item, new Rect(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom()));
            }
        } else {
            hashMap = null;
        }
        if (z3) {
            Context context = dVar.J;
            OverlayListView overlayListView2 = dVar.f0;
            c cVar2 = dVar.g0;
            hashMap2 = new HashMap();
            int firstVisiblePosition2 = overlayListView2.getFirstVisiblePosition();
            for (int i5 = 0; i5 < overlayListView2.getChildCount(); i5++) {
                Object item2 = cVar2.getItem(firstVisiblePosition2 + i5);
                View childAt2 = overlayListView2.getChildAt(i5);
                Bitmap createBitmap = Bitmap.createBitmap(childAt2.getWidth(), childAt2.getHeight(), Bitmap.Config.ARGB_8888);
                childAt2.draw(new Canvas(createBitmap));
                hashMap2.put(item2, new BitmapDrawable(context.getResources(), createBitmap));
            }
        } else {
            hashMap2 = null;
        }
        ArrayList arrayList2 = dVar.h0;
        HashSet hashSet = new HashSet(unmodifiableList);
        hashSet.removeAll(arrayList2);
        dVar.i0 = hashSet;
        HashSet hashSet2 = new HashSet(dVar.h0);
        hashSet2.removeAll(unmodifiableList);
        dVar.j0 = hashSet2;
        dVar.h0.addAll(0, dVar.i0);
        dVar.h0.removeAll(dVar.j0);
        dVar.g0.notifyDataSetChanged();
        if (z3 && dVar.F0) {
            if (dVar.j0.size() + dVar.i0.size() > 0) {
                dVar.f0.setEnabled(false);
                dVar.f0.requestLayout();
                dVar.G0 = true;
                dVar.f0.getViewTreeObserver().addOnGlobalLayoutListener(new a(dVar, hashMap, hashMap2));
                return;
            }
        }
        dVar.i0 = null;
        dVar.j0 = null;
    }
}
