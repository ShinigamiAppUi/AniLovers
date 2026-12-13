package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.List;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class qz7 extends FrameLayout implements ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnGlobalLayoutListener {
    public View A;
    public final Context z;

    public qz7(Context context) {
        super(context);
        this.z = context;
    }

    public static qz7 a(Context context, View view, eq8 eq8Var) {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        Resources resources;
        DisplayMetrics displayMetrics;
        qz7 qz7Var = new qz7(context);
        List list = eq8Var.u;
        boolean isEmpty = list.isEmpty();
        Context context2 = qz7Var.z;
        if (!isEmpty && (resources = context2.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
            float f = ((fq8) list.get(0)).a;
            float f2 = displayMetrics.density;
            qz7Var.setLayoutParams(new FrameLayout.LayoutParams((int) (f * f2), (int) (r5.b * f2)));
        }
        qz7Var.A = view;
        qz7Var.addView(view);
        nj6 nj6Var = aka.B.A;
        mr7 mr7Var = new mr7(qz7Var, qz7Var);
        View view2 = (View) ((WeakReference) mr7Var.A).get();
        ViewTreeObserver viewTreeObserver3 = null;
        if (view2 == null || (viewTreeObserver = view2.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
            viewTreeObserver = null;
        }
        if (viewTreeObserver != null) {
            mr7Var.Y0(viewTreeObserver);
        }
        lr7 lr7Var = new lr7(qz7Var, qz7Var);
        View view3 = (View) ((WeakReference) lr7Var.A).get();
        if (view3 != null && (viewTreeObserver2 = view3.getViewTreeObserver()) != null && viewTreeObserver2.isAlive()) {
            viewTreeObserver3 = viewTreeObserver2;
        }
        if (viewTreeObserver3 != null) {
            lr7Var.Y0(viewTreeObserver3);
        }
        JSONObject jSONObject = eq8Var.h0;
        RelativeLayout relativeLayout = new RelativeLayout(context2);
        JSONObject optJSONObject = jSONObject.optJSONObject("header");
        if (optJSONObject != null) {
            qz7Var.b(optJSONObject, relativeLayout, 10);
        }
        JSONObject optJSONObject2 = jSONObject.optJSONObject("footer");
        if (optJSONObject2 != null) {
            qz7Var.b(optJSONObject2, relativeLayout, 12);
        }
        qz7Var.addView(relativeLayout);
        return qz7Var;
    }

    public final void b(JSONObject jSONObject, RelativeLayout relativeLayout, int i) {
        Context context = this.z;
        TextView textView = new TextView(context);
        textView.setTextColor(-1);
        textView.setBackgroundColor(-16777216);
        textView.setGravity(17);
        textView.setText(jSONObject.optString("text", ClanMemberFilter.NONE));
        textView.setTextSize((float) jSONObject.optDouble("text_size", 11.0d));
        double optDouble = jSONObject.optDouble("padding", 0.0d);
        w17 w17Var = w17.g;
        nm8 nm8Var = w17Var.a;
        int b = nm8.b(context, (int) optDouble);
        textView.setPadding(0, b, 0, b);
        double optDouble2 = jSONObject.optDouble("height", 15.0d);
        nm8 nm8Var2 = w17Var.a;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, nm8.b(context, (int) optDouble2));
        layoutParams.addRule(i);
        relativeLayout.addView(textView, layoutParams);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        getLocationInWindow(new int[2]);
        this.A.setY(-r0[1]);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        getLocationInWindow(new int[2]);
        this.A.setY(-r0[1]);
    }
}
