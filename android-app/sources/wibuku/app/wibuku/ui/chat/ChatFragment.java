package wibuku.app.wibuku.ui.chat;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.TextView;
import androidx.viewpager2.widget.ViewPager2;
import defpackage.cd2;
import defpackage.cd4;
import defpackage.fi;
import defpackage.gz2;
import defpackage.j12;
import defpackage.j18;
import defpackage.lu2;
import defpackage.my8;
import defpackage.p74;
import defpackage.pz1;
import defpackage.s40;
import defpackage.sz1;
import defpackage.v40;
import defpackage.vz1;
import defpackage.w4;
import defpackage.w40;
import defpackage.wi4;
import defpackage.x40;
import defpackage.y23;
import defpackage.yp7;
import defpackage.z40;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.chat.ChatFragment;

/* loaded from: classes2.dex */
public final class ChatFragment extends pz1 {
    public static final /* synthetic */ gz2[] H0;
    public final yp7 C0;
    public Integer D0;
    public final List E0;
    public s40 F0;
    public int G0;

    static {
        cd4 cd4Var = new cd4(ChatFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentChatBinding;");
        wi4.a.getClass();
        H0 = new gz2[]{cd4Var};
    }

    public ChatFragment() {
        super(R.layout.fragment_chat);
        this.C0 = j18.x(this, x40.G);
        this.E0 = cd2.p(new w40(new w4((byte) 1), "Global"), new w40(new w4((byte) 2), "Clan"), new w40(new w4((byte) 3), "Teman"));
    }

    public static final void M0(ChatFragment chatFragment, int i) {
        String str;
        TextView textView = chatFragment.L0().f;
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    str = "Chat";
                } else {
                    str = "Chat Teman";
                }
            } else {
                str = "Chat Klan";
            }
        } else {
            str = "Chat Global";
        }
        textView.setText(str);
    }

    public final vz1 L0() {
        return (vz1) this.C0.C(this, H0[0]);
    }

    @Override // defpackage.pz1
    public final void o0() {
        sz1 R;
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        s40 s40Var = this.F0;
        if (s40Var != null && (R = R()) != null && (window = R.getWindow()) != null && (decorView = window.getDecorView()) != null && (viewTreeObserver = decorView.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(s40Var);
        }
        this.F0 = null;
        L0().e.animate().cancel();
        this.G0 = 0;
        this.e0 = true;
    }

    @Override // defpackage.pz1
    public final void s0() {
        Window window;
        Integer num;
        this.e0 = true;
        sz1 R = R();
        if (R != null && (window = R.getWindow()) != null && (num = this.D0) != null) {
            window.setSoftInputMode(num.intValue());
        }
    }

    @Override // defpackage.pz1
    public final void t0() {
        Window window;
        this.e0 = true;
        sz1 R = R();
        if (R != null && (window = R.getWindow()) != null) {
            this.D0 = Integer.valueOf(window.getAttributes().softInputMode);
            window.setSoftInputMode(16);
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, ri4] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, ri4] */
    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        String str;
        int i;
        Window window;
        View decorView;
        view.getClass();
        final byte b = 0;
        L0().c.setOnClickListener(new View.OnClickListener(this) { // from class: r40
            public final /* synthetic */ ChatFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b2 = b;
                ChatFragment chatFragment = this.A;
                switch (b2) {
                    case 0:
                        gz2[] gz2VarArr = ChatFragment.H0;
                        dd2.f(chatFragment).d();
                        return;
                    default:
                        gz2[] gz2VarArr2 = ChatFragment.H0;
                        new b7(chatFragment.E0()).setTitle("Clear global chat?").b("Semua pesan global akan hilang untuk semua user. Tidak bisa di-undo.").c(null).d("Hapus semua", new t40(chatFragment, (byte) 0)).e();
                        return;
                }
            }
        });
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null) {
            str = appUser.getTitle();
        } else {
            str = null;
        }
        if (lu2.b(str, "Admin")) {
            L0().b.setVisibility(0);
            final byte b2 = 1;
            L0().b.setOnClickListener(new View.OnClickListener(this) { // from class: r40
                public final /* synthetic */ ChatFragment A;

                {
                    this.A = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b22 = b2;
                    ChatFragment chatFragment = this.A;
                    switch (b22) {
                        case 0:
                            gz2[] gz2VarArr = ChatFragment.H0;
                            dd2.f(chatFragment).d();
                            return;
                        default:
                            gz2[] gz2VarArr2 = ChatFragment.H0;
                            new b7(chatFragment.E0()).setTitle("Clear global chat?").b("Semua pesan global akan hilang untuk semua user. Tidak bisa di-undo.").c(null).d("Hapus semua", new t40(chatFragment, (byte) 0)).e();
                            return;
                    }
                }
            });
        } else {
            L0().b.setVisibility(8);
        }
        ViewPager2 viewPager2 = L0().d;
        j12 S = S();
        S.getClass();
        y23 y23Var = this.p0;
        y23Var.getClass();
        List list = this.E0;
        viewPager2.setAdapter(new v40(S, y23Var, list));
        L0().d.setUserInputEnabled(false);
        new my8(L0().e, L0().d, new fi(this, (byte) 3)).d();
        M0(this, 0);
        ((ArrayList) L0().d.B.b).add(new z40(this, b));
        Bundle bundle2 = this.E;
        if (bundle2 != null) {
            i = bundle2.getInt("initial_tab", 0);
        } else {
            i = 0;
        }
        if (i >= 0 && i < list.size()) {
            L0().d.b(i, false);
        }
        sz1 R = R();
        if (R != null && (window = R.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            Rect rect = new Rect();
            ?? obj = new Object();
            obj.z = -1;
            ?? obj2 = new Object();
            obj2.z = -1;
            this.F0 = new s40(this, decorView, rect, obj, obj2, (byte) 0);
            decorView.getViewTreeObserver().addOnGlobalLayoutListener(this.F0);
        }
    }
}
