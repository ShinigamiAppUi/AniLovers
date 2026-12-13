package defpackage;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: classes.dex */
public interface r78 {
    void I(String str);

    boolean M();

    void Q();

    void a(View view, Map map, Map map2, View.OnTouchListener onTouchListener, View.OnClickListener onClickListener);

    void b(View view);

    JSONObject c(View view, Map map, Map map2, ImageView.ScaleType scaleType);

    void d(Bundle bundle);

    void e(h18 h18Var);

    void f();

    boolean g();

    void h(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType);

    void i();

    void j(View view);

    void k(pf7 pf7Var);

    void m();

    JSONObject n(View view, Map map, Map map2, ImageView.ScaleType scaleType);

    void o();

    void p(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType, int i);

    void q(Bundle bundle);

    void r(v38 v38Var);

    void s(View view, Map map, Map map2, ImageView.ScaleType scaleType);

    void t(View view, Map map, Map map2, ImageView.ScaleType scaleType);

    boolean u(Bundle bundle);

    void v(View view, MotionEvent motionEvent);

    int y();
}
