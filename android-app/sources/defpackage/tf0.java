package defpackage;

import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.slider.Slider;
import java.util.Collections;
import java.util.Map;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.CommentMediaTicket;

/* loaded from: classes2.dex */
public final /* synthetic */ class tf0 implements y72 {
    public final /* synthetic */ int A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ tf0(Object obj, int i, byte b) {
        this.z = b;
        this.B = obj;
        this.A = i;
    }

    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, pi4] */
    @Override // defpackage.y72
    public final Object a() {
        final Drawable drawable;
        Drawable mutate;
        byte b = this.z;
        int i = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                final cg0 cg0Var = (cg0) obj;
                pz1 pz1Var = (pz1) cg0Var.e;
                if (cg0Var.a()) {
                    final int e = (jx0.e(i, 0, 100) / 5) * 5;
                    final long j = ((vf0) cg0Var.j).e;
                    View inflate = LayoutInflater.from(pz1Var.E0()).inflate(R.layout.bottomsheet_clan_donation_target, (ViewGroup) null, false);
                    int i2 = R.id.target_card;
                    LinearLayout linearLayout = (LinearLayout) dl6.e(inflate, R.id.target_card);
                    if (linearLayout != null) {
                        i2 = R.id.target_line;
                        TextView textView = (TextView) dl6.e(inflate, R.id.target_line);
                        if (textView != null) {
                            i2 = R.id.target_readout;
                            TextView textView2 = (TextView) dl6.e(inflate, R.id.target_readout);
                            if (textView2 != null) {
                                i2 = R.id.target_save;
                                MaterialButton materialButton = (MaterialButton) dl6.e(inflate, R.id.target_save);
                                if (materialButton != null) {
                                    i2 = R.id.target_slider;
                                    Slider slider = (Slider) dl6.e(inflate, R.id.target_slider);
                                    if (slider != null) {
                                        LinearLayout linearLayout2 = (LinearLayout) inflate;
                                        final qt qtVar = new qt(linearLayout2, linearLayout, textView, textView2, materialButton, slider);
                                        final lt ltVar = new lt(pz1Var.E0());
                                        ltVar.setContentView(linearLayout2);
                                        ltVar.g().L(3);
                                        ltVar.g().K = true;
                                        ltVar.g().L = false;
                                        float f = pz1Var.E0().getResources().getDisplayMetrics().density;
                                        float f2 = 14.0f * f;
                                        linearLayout.setBackground(new d55(352321535, 536870911, f, f2));
                                        Drawable drawable2 = pz1Var.E0().getDrawable(R.drawable.ic_wibugem);
                                        if (drawable2 != null && (mutate = drawable2.mutate()) != null) {
                                            int i3 = (int) f2;
                                            mutate.setBounds(0, 0, i3, i3);
                                            drawable = mutate;
                                        } else {
                                            drawable = null;
                                        }
                                        final ?? obj2 = new Object();
                                        slider.setValue(e);
                                        slider.L.add(new tp() { // from class: of0
                                            @Override // defpackage.tp
                                            public final void a(gq gqVar, float f3) {
                                                cg0.j(e, j, ltVar, qtVar, cg0Var, obj2, drawable);
                                            }
                                        });
                                        zc2.a(0.97f, materialButton);
                                        materialButton.setOnClickListener(new View.OnClickListener() { // from class: pf0
                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view) {
                                                int i4;
                                                qt qtVar2 = qtVar;
                                                int value = (int) ((Slider) qtVar2.f).getValue();
                                                pi4 pi4Var = obj2;
                                                if (!pi4Var.z && value != (i4 = e)) {
                                                    cg0 cg0Var2 = cg0Var;
                                                    boolean a = cg0Var2.a();
                                                    lt ltVar2 = ltVar;
                                                    if (!a) {
                                                        ltVar2.dismiss();
                                                        return;
                                                    }
                                                    pi4Var.z = true;
                                                    cg0.j(i4, j, ltVar2, qtVar2, cg0Var2, pi4Var, drawable);
                                                    e37.r(cg0Var2.f(), null, null, new wf0(cg0Var2, value, pi4Var, ltVar2, null), 3);
                                                }
                                            }
                                        });
                                        cg0.j(e, j, ltVar, qtVar, cg0Var, obj2, drawable);
                                        qe4.K(ltVar);
                                    }
                                }
                            }
                        }
                    }
                    js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
                    return null;
                }
                return qu5.a;
            default:
                Map singletonMap = Collections.singletonMap("X-Chunk-Count", String.valueOf(i));
                singletonMap.getClass();
                return wn0.f((CommentMediaTicket) obj, "complete", new byte[0], singletonMap, 20);
        }
    }
}
