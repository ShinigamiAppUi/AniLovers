package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.chat.ChatClan;
import wibuku.app.wibuku.model.chat.ChatUser;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.clan.ClanRole;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes2.dex */
public final /* synthetic */ class d90 implements o82 {
    public final /* synthetic */ t90 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ d90(t90 t90Var, byte b) {
        this.z = b;
        this.A = t90Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        Object[] objArr;
        String str;
        int i;
        z80 z80Var;
        s80 s80Var;
        long j;
        long j2;
        byte b = this.z;
        String str2 = null;
        t90 t90Var = this.A;
        switch (b) {
            case 0:
                ChatClan chatClan = (ChatClan) obj;
                View view = (View) obj2;
                gz2[] gz2VarArr = t90.U0;
                chatClan.getClass();
                view.getClass();
                Context context = view.getContext();
                if (context != null) {
                    AppUser appUser = (AppUser) p74.m.get();
                    w80 Y0 = t90Var.Y0(chatClan.getSender_id());
                    byte b2 = 0;
                    boolean z = true;
                    char c = 1;
                    if (appUser != null && (appUser.getId() == chatClan.getSender_id() || lu2.b(t90Var.H0, ClanRole.LEADER) || lu2.b(t90Var.H0, ClanRole.VICE_LEADER) || lu2.b(t90Var.H0, ClanRole.ADMIRAL) || lu2.b(t90Var.H0, ClanRole.OFFICER))) {
                        objArr = true;
                    } else {
                        objArr = false;
                    }
                    try {
                        lt ltVar = new lt(context);
                        View inflate = LayoutInflater.from(context).inflate(R.layout.bottomsheet_chat_action, (ViewGroup) null, false);
                        ltVar.setContentView(inflate);
                        TextView textView = (TextView) inflate.findViewById(R.id.sheet_preview_name);
                        if (textView != null) {
                            textView.setText(Y0.b);
                            int[] iArr = hw5.a;
                            textView.setTextColor(hw5.a(chatClan.getSender_id()));
                            ih6.h(textView, Y0.e, Y0.d, 14);
                        }
                        TextView textView2 = (TextView) inflate.findViewById(R.id.sheet_preview_id);
                        if (textView2 != null) {
                            textView2.setText("#" + chatClan.getSender_id());
                        }
                        TextView textView3 = (TextView) inflate.findViewById(R.id.sheet_preview_content);
                        if (textView3 != null) {
                            textView3.setText(hh5.k(chatClan.getContent()));
                        }
                        View findViewById = inflate.findViewById(R.id.sheet_action_reply);
                        if (findViewById != null) {
                            findViewById.setOnClickListener(new h90(t90Var, chatClan, ltVar, b2));
                        }
                        View findViewById2 = inflate.findViewById(R.id.sheet_action_copy);
                        if (findViewById2 != null) {
                            findViewById2.setOnClickListener(new h90(t90Var, chatClan, ltVar, c == true ? 1 : 0));
                        }
                        ChatClan chatClan2 = (ChatClan) q40.t.d();
                        if (chatClan2 == null || chatClan2.getId() != chatClan.getId()) {
                            z = false;
                        }
                        View findViewById3 = inflate.findViewById(R.id.sheet_action_pin);
                        if (findViewById3 != null) {
                            if (t90Var.N0()) {
                                i = 0;
                            } else {
                                i = 8;
                            }
                            findViewById3.setVisibility(i);
                            findViewById3.setOnClickListener(new i90(ltVar, z, t90Var, chatClan));
                        }
                        TextView textView4 = (TextView) inflate.findViewById(R.id.sheet_action_pin_label);
                        if (textView4 != null) {
                            if (z) {
                                str = "Lepas sematan";
                            } else {
                                str = "Sematkan pesan";
                            }
                            textView4.setText(str);
                        }
                        View findViewById4 = inflate.findViewById(R.id.sheet_action_report);
                        if (findViewById4 != null) {
                            findViewById4.setVisibility(8);
                        }
                        View findViewById5 = inflate.findViewById(R.id.sheet_action_delete);
                        if (findViewById5 != null) {
                            if (objArr == false) {
                                b2 = 8;
                            }
                            findViewById5.setVisibility(b2);
                        }
                        if (findViewById5 != null) {
                            findViewById5.setOnClickListener(new h90(ltVar, t90Var, chatClan));
                        }
                        ltVar.show();
                    } catch (Throwable unused) {
                    }
                }
                return qu5.a;
            default:
                ph4 ph4Var = (ph4) obj;
                int intValue = ((Integer) obj2).intValue();
                gz2[] gz2VarArr2 = t90.U0;
                ph4Var.getClass();
                if (ph4Var instanceof z80) {
                    z80Var = (z80) ph4Var;
                } else {
                    z80Var = null;
                }
                if (z80Var == null) {
                    return null;
                }
                List list = z80Var.c.f;
                list.getClass();
                Object e0 = dm0.e0(intValue, list);
                if (e0 instanceof s80) {
                    s80Var = (s80) e0;
                } else {
                    s80Var = null;
                }
                if (s80Var == null) {
                    return null;
                }
                ChatClan chatClan3 = s80Var.a;
                ChatUser sender = chatClan3.getSender();
                if (sender != null) {
                    str2 = sender.getPhoto();
                }
                if (str2 == null) {
                    str2 = ClanMemberFilter.NONE;
                }
                if (ab5.W(str2)) {
                    str2 = t90Var.Y0(chatClan3.getSender_id()).c;
                }
                String str3 = str2;
                long sender_id = chatClan3.getSender_id();
                boolean z2 = s80Var.b;
                boolean z3 = s80Var.d;
                ChatUser sender2 = chatClan3.getSender();
                if (sender2 != null) {
                    j = sender2.getPremium();
                } else {
                    j = t90Var.Y0(chatClan3.getSender_id()).d;
                }
                long j3 = j;
                ChatUser sender3 = chatClan3.getSender();
                if (sender3 != null) {
                    j2 = sender3.getCharisma();
                } else {
                    j2 = t90Var.Y0(chatClan3.getSender_id()).g;
                }
                return new y65(sender_id, z2, z3, str3, j3, j2);
        }
    }
}
