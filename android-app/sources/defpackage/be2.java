package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes2.dex */
public final /* synthetic */ class be2 implements o82 {
    public final /* synthetic */ me2 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ be2(me2 me2Var, byte b) {
        this.z = b;
        this.A = me2Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        v23 v23Var;
        Context context;
        boolean z;
        View view;
        me2 me2Var;
        lt ltVar;
        View view2;
        String str;
        String str2;
        ChatGlobalMessage chatGlobalMessage;
        boolean z2;
        ChatGlobalMessage chatGlobalMessage2;
        boolean z3;
        String str3;
        int i;
        int i2;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                ChatGlobalMessage chatGlobalMessage3 = (ChatGlobalMessage) obj;
                View view3 = (View) obj2;
                gz2[] gz2VarArr = me2.X0;
                chatGlobalMessage3.getClass();
                view3.getClass();
                me2 me2Var2 = this.A;
                View view4 = me2Var2.g0;
                if (view4 != null && (v23Var = (v23) me2Var2.s0.d()) != null && me2.Z0(me2Var2, view4, v23Var) && (context = view3.getContext()) != null) {
                    AppUser appUser = (AppUser) p74.m.get();
                    int i3 = 0;
                    if (appUser != null && (appUser.getId() == chatGlobalMessage3.getSender_id() || lu2.b(appUser.getTitle(), "Admin"))) {
                        z = true;
                    } else {
                        z = false;
                    }
                    try {
                        lt ltVar2 = new lt(context);
                        View inflate = LayoutInflater.from(context).inflate(R.layout.bottomsheet_chat_action, (ViewGroup) null, false);
                        ltVar2.setContentView(inflate);
                        TextView textView = (TextView) inflate.findViewById(R.id.sheet_preview_name);
                        if (textView != null) {
                            String name = chatGlobalMessage3.getName();
                            if (ab5.W(name)) {
                                name = "User";
                            }
                            textView.setText(name);
                            int[] iArr = hw5.a;
                            textView.setTextColor(hw5.a(chatGlobalMessage3.getSender_id()));
                            view = view4;
                            ih6.h(textView, chatGlobalMessage3.getTitle(), chatGlobalMessage3.getPremium(), 14);
                        } else {
                            view = view4;
                        }
                        TextView textView2 = (TextView) inflate.findViewById(R.id.sheet_preview_id);
                        if (textView2 != null) {
                            textView2.setText("#" + chatGlobalMessage3.getSender_id());
                        }
                        TextView textView3 = (TextView) inflate.findViewById(R.id.sheet_preview_content);
                        if (textView3 != null) {
                            textView3.setText(hh5.k(chatGlobalMessage3.getContent()));
                        }
                        View findViewById = inflate.findViewById(R.id.sheet_action_reply);
                        if (findViewById != null) {
                            view2 = view;
                            str = null;
                            ce2 ce2Var = new ce2(me2Var2, chatGlobalMessage3, ltVar2, me2Var2, view2, v23Var, (byte) 0);
                            me2Var = me2Var2;
                            ltVar = ltVar2;
                            findViewById.setOnClickListener(ce2Var);
                        } else {
                            me2Var = me2Var2;
                            ltVar = ltVar2;
                            view2 = view;
                            str = null;
                        }
                        View findViewById2 = inflate.findViewById(R.id.sheet_action_copy);
                        if (findViewById2 != null) {
                            me2 me2Var3 = me2Var;
                            me2 me2Var4 = me2Var;
                            lt ltVar3 = ltVar;
                            ce2 ce2Var2 = new ce2(me2Var4, chatGlobalMessage3, ltVar3, me2Var3, view2, v23Var, (byte) 1);
                            me2Var = me2Var4;
                            ltVar = ltVar3;
                            findViewById2.setOnClickListener(ce2Var2);
                        }
                        View findViewById3 = inflate.findViewById(R.id.sheet_action_delete);
                        if (findViewById3 != null) {
                            if (z) {
                                i2 = 0;
                            } else {
                                i2 = 8;
                            }
                            findViewById3.setVisibility(i2);
                        }
                        if (findViewById3 != null) {
                            me2 me2Var5 = me2Var;
                            ce2 ce2Var3 = new ce2(ltVar, me2Var5, chatGlobalMessage3, me2Var, view2, v23Var, (byte) 2);
                            me2Var = me2Var5;
                            chatGlobalMessage3 = chatGlobalMessage3;
                            findViewById3.setOnClickListener(ce2Var3);
                        }
                        View findViewById4 = inflate.findViewById(R.id.sheet_action_pin);
                        TextView textView4 = (TextView) inflate.findViewById(R.id.sheet_action_pin_label);
                        if (appUser != null) {
                            str2 = appUser.getTitle();
                        } else {
                            str2 = str;
                        }
                        boolean b2 = lu2.b(str2, "Admin");
                        ChatGlobalMessage chatGlobalMessage4 = (ChatGlobalMessage) q40.i.d();
                        if (chatGlobalMessage4 != null && chatGlobalMessage4.getId() == chatGlobalMessage3.getId()) {
                            chatGlobalMessage = chatGlobalMessage3;
                            z2 = true;
                        } else {
                            chatGlobalMessage = chatGlobalMessage3;
                            z2 = false;
                        }
                        if (findViewById4 != null) {
                            if (b2) {
                                i = 0;
                            } else {
                                i = 8;
                            }
                            findViewById4.setVisibility(i);
                        }
                        if (textView4 != null) {
                            if (z2) {
                                str3 = "Lepas pin";
                            } else {
                                str3 = "Pin pesan";
                            }
                            textView4.setText(str3);
                        }
                        if (findViewById4 != null) {
                            View view5 = view2;
                            f62 f62Var = new f62(ltVar, z2, me2Var, chatGlobalMessage, me2Var, view5, v23Var);
                            chatGlobalMessage2 = chatGlobalMessage;
                            view2 = view5;
                            v23Var = v23Var;
                            findViewById4.setOnClickListener(f62Var);
                        } else {
                            chatGlobalMessage2 = chatGlobalMessage;
                        }
                        if (appUser != null && appUser.getId() != chatGlobalMessage2.getSender_id() && ab5.W(chatGlobalMessage2.getTitle())) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        View findViewById5 = inflate.findViewById(R.id.sheet_action_report);
                        if (findViewById5 != null) {
                            if (!z3) {
                                i3 = 8;
                            }
                            findViewById5.setVisibility(i3);
                        }
                        if (findViewById5 != null) {
                            findViewById5.setOnClickListener(new ce2(ltVar, me2Var, chatGlobalMessage2, me2Var, view2, v23Var, (byte) 3));
                        }
                        ltVar.show();
                    } catch (Throwable unused) {
                    }
                }
                return qu5Var;
            default:
                long longValue = ((Long) obj).longValue();
                ((Long) obj2).getClass();
                gz2[] gz2VarArr2 = me2.X0;
                qe4.F(longValue, this.A.R());
                return qu5Var;
        }
    }
}
