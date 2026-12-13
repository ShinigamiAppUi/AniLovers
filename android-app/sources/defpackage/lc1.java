package defpackage;

import android.app.Dialog;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.ColorStateList;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.slider.Slider;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.app.MyAppConfig;

/* loaded from: classes.dex */
public final /* synthetic */ class lc1 implements a82 {
    public final /* synthetic */ long A;
    public final /* synthetic */ k82 B;
    public final /* synthetic */ byte z = 0;

    public /* synthetic */ lc1(long j, x75 x75Var) {
        this.A = j;
        this.B = x75Var;
    }

    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Object, ri4] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, ri4] */
    @Override // defpackage.a82
    public final Object b(Object obj) {
        double d;
        int i;
        v23 v23Var;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        int i2 = R.id.dialog_card;
        k82 k82Var = this.B;
        switch (b) {
            case 0:
                x75 x75Var = (x75) k82Var;
                Dialog dialog = (Dialog) obj;
                dialog.getClass();
                View findViewById = dialog.findViewById(R.id.dialog_root);
                int i3 = R.id.btn_cancel;
                TextView textView = (TextView) dl6.e(findViewById, R.id.btn_cancel);
                if (textView != null) {
                    i3 = R.id.btn_confirm;
                    TextView textView2 = (TextView) dl6.e(findViewById, R.id.btn_confirm);
                    if (textView2 != null) {
                        i3 = R.id.cost_card;
                        if (((LinearLayout) dl6.e(findViewById, R.id.cost_card)) != null) {
                            i3 = R.id.cost_days;
                            TextView textView3 = (TextView) dl6.e(findViewById, R.id.cost_days);
                            if (textView3 != null) {
                                i3 = R.id.cost_exp;
                                TextView textView4 = (TextView) dl6.e(findViewById, R.id.cost_exp);
                                if (textView4 != null) {
                                    i3 = R.id.cost_receiver;
                                    TextView textView5 = (TextView) dl6.e(findViewById, R.id.cost_receiver);
                                    if (textView5 != null) {
                                        i3 = R.id.day_selector;
                                        RadioGroup radioGroup = (RadioGroup) dl6.e(findViewById, R.id.day_selector);
                                        if (radioGroup != null) {
                                            if (((ConstraintLayout) dl6.e(findViewById, R.id.dialog_card)) != null) {
                                                i2 = R.id.dialog_header;
                                                if (((TextView) dl6.e(findViewById, R.id.dialog_header)) != null) {
                                                    ScrollView scrollView = (ScrollView) findViewById;
                                                    i2 = R.id.dialog_subtitle;
                                                    if (((TextView) dl6.e(findViewById, R.id.dialog_subtitle)) != null) {
                                                        i2 = R.id.divider1;
                                                        View e = dl6.e(findViewById, R.id.divider1);
                                                        if (e != null) {
                                                            i2 = R.id.gift_count_label;
                                                            TextView textView6 = (TextView) dl6.e(findViewById, R.id.gift_count_label);
                                                            if (textView6 != null) {
                                                                i2 = R.id.gift_count_slider;
                                                                Slider slider = (Slider) dl6.e(findViewById, R.id.gift_count_slider);
                                                                if (slider != null) {
                                                                    i2 = R.id.header_icon;
                                                                    if (((ImageView) dl6.e(findViewById, R.id.header_icon)) != null) {
                                                                        i2 = R.id.label_count;
                                                                        if (((TextView) dl6.e(findViewById, R.id.label_count)) != null) {
                                                                            i2 = R.id.label_days;
                                                                            if (((TextView) dl6.e(findViewById, R.id.label_days)) != null) {
                                                                                i2 = R.id.label_message;
                                                                                if (((TextView) dl6.e(findViewById, R.id.label_message)) != null) {
                                                                                    i2 = R.id.message_input;
                                                                                    EditText editText = (EditText) dl6.e(findViewById, R.id.message_input);
                                                                                    if (editText != null) {
                                                                                        final ht htVar = new ht(scrollView, textView, textView2, textView3, textView4, textView5, radioGroup, e, textView6, slider, editText);
                                                                                        final Context context = radioGroup.getContext();
                                                                                        float f = context.getResources().getDisplayMetrics().density;
                                                                                        int[] iArr = {1, 3, 7, 30};
                                                                                        final ?? obj2 = new Object();
                                                                                        obj2.z = 1;
                                                                                        final ?? obj3 = new Object();
                                                                                        obj3.z = 10;
                                                                                        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
                                                                                        if (myAppConfig != null) {
                                                                                            d = myAppConfig.getGiveaway_cost_multiplier();
                                                                                        } else {
                                                                                            d = 1.3d;
                                                                                        }
                                                                                        final double d2 = d;
                                                                                        if (myAppConfig != null) {
                                                                                            i = myAppConfig.getExp_per_day_gift();
                                                                                        } else {
                                                                                            i = 1000;
                                                                                        }
                                                                                        final int i4 = i;
                                                                                        for (int i5 = 0; i5 < 4; i5++) {
                                                                                            int i6 = iArr[i5];
                                                                                            RadioButton radioButton = new RadioButton(context);
                                                                                            radioButton.setId(View.generateViewId());
                                                                                            radioButton.setTag(Integer.valueOf(i6));
                                                                                            radioButton.setText(i6 + "h");
                                                                                            radioButton.setTextColor(-1);
                                                                                            radioButton.setButtonTintList(ColorStateList.valueOf(context.getColor(R.color.amber)));
                                                                                            int i7 = (int) (4.0f * f);
                                                                                            radioButton.setPadding(i7, i7, (int) (8.0f * f), i7);
                                                                                            radioButton.setTextSize(12.0f);
                                                                                            radioButton.setTypeface(xn4.a(context, R.font.montserrat_bold));
                                                                                            radioGroup.addView(radioButton);
                                                                                            if (i6 == 1) {
                                                                                                radioButton.setChecked(true);
                                                                                            }
                                                                                        }
                                                                                        final long j = this.A;
                                                                                        radioGroup.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: ic1
                                                                                            @Override // android.widget.RadioGroup.OnCheckedChangeListener
                                                                                            public final void onCheckedChanged(RadioGroup radioGroup2, int i8) {
                                                                                                Object obj4;
                                                                                                int i9;
                                                                                                radioGroup2.getClass();
                                                                                                RadioButton radioButton2 = (RadioButton) radioGroup2.findViewById(i8);
                                                                                                Integer num = null;
                                                                                                if (radioButton2 != null) {
                                                                                                    obj4 = radioButton2.getTag();
                                                                                                } else {
                                                                                                    obj4 = null;
                                                                                                }
                                                                                                if (obj4 instanceof Integer) {
                                                                                                    num = (Integer) obj4;
                                                                                                }
                                                                                                if (num != null) {
                                                                                                    i9 = num.intValue();
                                                                                                } else {
                                                                                                    i9 = 1;
                                                                                                }
                                                                                                ri4 ri4Var = ri4.this;
                                                                                                ri4Var.z = i9;
                                                                                                qe4.i(ri4Var, obj3, d2, i4, j, htVar, context);
                                                                                            }
                                                                                        });
                                                                                        slider.setValue(10.0f);
                                                                                        slider.L.add(new tp() { // from class: jc1
                                                                                            @Override // defpackage.tp
                                                                                            public final void a(gq gqVar, float f2) {
                                                                                                ri4 ri4Var = ri4.this;
                                                                                                ri4Var.z = (int) f2;
                                                                                                qe4.i(obj2, ri4Var, d2, i4, j, htVar, context);
                                                                                            }
                                                                                        });
                                                                                        qe4.i(obj2, obj3, d2, i4, j, htVar, context);
                                                                                        ((TextView) htVar.d).setOnClickListener(new i40(htVar, x75Var, obj2, obj3, dialog, (byte) 1));
                                                                                        ((TextView) htVar.c).setOnClickListener(new ma0(dialog, (byte) 3));
                                                                                        qe4.K(dialog);
                                                                                        return qu5Var;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            js3.v("Missing required view with ID: ".concat(findViewById.getResources().getResourceName(i2)));
                                            return null;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                i2 = i3;
                js3.v("Missing required view with ID: ".concat(findViewById.getResources().getResourceName(i2)));
                return null;
            default:
                ou4 ou4Var = (ou4) k82Var;
                Dialog dialog2 = (Dialog) obj;
                ComponentCallbacks2 ownerActivity = dialog2.getOwnerActivity();
                if (ownerActivity instanceof v23) {
                    v23Var = (v23) ownerActivity;
                } else {
                    v23Var = null;
                }
                View findViewById2 = dialog2.findViewById(R.id.dialog_root);
                if (((ConstraintLayout) dl6.e(findViewById2, R.id.dialog_card)) != null) {
                    i2 = R.id.dialog_choice_close;
                    TextView textView7 = (TextView) dl6.e(findViewById2, R.id.dialog_choice_close);
                    if (textView7 != null) {
                        i2 = R.id.dialog_choice_header;
                        if (((TextView) dl6.e(findViewById2, R.id.dialog_choice_header)) != null) {
                            i2 = R.id.dialog_choice_yes;
                            TextView textView8 = (TextView) dl6.e(findViewById2, R.id.dialog_choice_yes);
                            if (textView8 != null) {
                                i2 = R.id.dialog_icon;
                                if (((ImageView) dl6.e(findViewById2, R.id.dialog_icon)) != null) {
                                    ConstraintLayout constraintLayout = (ConstraintLayout) findViewById2;
                                    int i8 = R.id.report_reason;
                                    RadioGroup radioGroup2 = (RadioGroup) dl6.e(findViewById2, R.id.report_reason);
                                    if (radioGroup2 != null) {
                                        i8 = R.id.report_reason_1;
                                        if (((RadioButton) dl6.e(findViewById2, R.id.report_reason_1)) != null) {
                                            i8 = R.id.report_reason_2;
                                            if (((RadioButton) dl6.e(findViewById2, R.id.report_reason_2)) != null) {
                                                i8 = R.id.report_reason_3;
                                                if (((RadioButton) dl6.e(findViewById2, R.id.report_reason_3)) != null) {
                                                    i8 = R.id.report_reason_4;
                                                    if (((RadioButton) dl6.e(findViewById2, R.id.report_reason_4)) != null) {
                                                        nd1 nd1Var = new nd1(constraintLayout, textView7, textView8, radioGroup2);
                                                        textView7.setOnClickListener(new ma0(dialog2, (byte) 10));
                                                        textView8.setOnClickListener(new n70(nd1Var, dialog2, v23Var, ou4Var, this.A));
                                                        dialog2.setCancelable(true);
                                                        qe4.K(dialog2);
                                                        return qu5Var;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    i2 = i8;
                                }
                            }
                        }
                    }
                }
                js3.v("Missing required view with ID: ".concat(findViewById2.getResources().getResourceName(i2)));
                return null;
        }
    }

    public /* synthetic */ lc1(ou4 ou4Var, long j) {
        this.B = ou4Var;
        this.A = j;
    }
}
