package wibuku.app.wibuku.custom.view;

import android.content.Context;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.style.RelativeSizeSpan;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import defpackage.a71;
import defpackage.ab5;
import defpackage.b80;
import defpackage.bf0;
import defpackage.bg4;
import defpackage.cd2;
import defpackage.ce5;
import defpackage.cg4;
import defpackage.da0;
import defpackage.df0;
import defpackage.dl6;
import defpackage.dm0;
import defpackage.f80;
import defpackage.ff0;
import defpackage.iv;
import defpackage.j4;
import defpackage.js3;
import defpackage.l80;
import defpackage.lt;
import defpackage.lu2;
import defpackage.ok1;
import defpackage.ow5;
import defpackage.p11;
import defpackage.p74;
import defpackage.qe4;
import defpackage.qx4;
import defpackage.sr1;
import defpackage.te0;
import defpackage.uh4;
import defpackage.vt;
import defpackage.wb1;
import defpackage.wu;
import defpackage.xe;
import defpackage.y72;
import defpackage.ye0;
import defpackage.yf2;
import defpackage.zc2;
import defpackage.ze0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanIdentityPickerView;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanBanner;
import wibuku.app.wibuku.model.clan.ClanColor;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.clan.ClanRarity;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes.dex */
public final class ClanIdentityPickerView extends LinearLayout {
    public static final ColorMatrixColorFilter T;
    public static final Paint U;
    public final ze0 A;
    public final ze0 B;
    public long C;
    public String D;
    public int E;
    public Long F;
    public Long G;
    public Long H;
    public Long I;
    public List J;
    public List K;
    public df0 L;
    public ff0 M;
    public boolean N;
    public boolean O;
    public te0 P;
    public y72 Q;
    public final GradientDrawable R;
    public final ce5 S;
    public final wb1 z;

    static {
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(0.0f);
        T = new ColorMatrixColorFilter(colorMatrix);
        Paint paint = new Paint();
        ColorMatrix colorMatrix2 = new ColorMatrix();
        colorMatrix2.setSaturation(0.15f);
        paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix2));
        U = paint;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClanIdentityPickerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        LayoutInflater.from(context).inflate(R.layout.view_clan_editor_picker, this);
        int i = R.id.editor_chat;
        if (((LinearLayout) dl6.e(this, R.id.editor_chat)) != null) {
            i = R.id.editor_chat_identity;
            UserIdentityView userIdentityView = (UserIdentityView) dl6.e(this, R.id.editor_chat_identity);
            if (userIdentityView != null) {
                i = R.id.editor_chat_message;
                if (((TextView) dl6.e(this, R.id.editor_chat_message)) != null) {
                    i = R.id.editor_color_grid;
                    RecyclerView recyclerView = (RecyclerView) dl6.e(this, R.id.editor_color_grid);
                    if (recyclerView != null) {
                        i = R.id.editor_emblem_grid;
                        RecyclerView recyclerView2 = (RecyclerView) dl6.e(this, R.id.editor_emblem_grid);
                        if (recyclerView2 != null) {
                            i = R.id.editor_empty;
                            TextView textView = (TextView) dl6.e(this, R.id.editor_empty);
                            if (textView != null) {
                                i = R.id.editor_filter_all;
                                TextView textView2 = (TextView) dl6.e(this, R.id.editor_filter_all);
                                if (textView2 != null) {
                                    i = R.id.editor_filter_legendary;
                                    TextView textView3 = (TextView) dl6.e(this, R.id.editor_filter_legendary);
                                    if (textView3 != null) {
                                        i = R.id.editor_filter_owned;
                                        TextView textView4 = (TextView) dl6.e(this, R.id.editor_filter_owned);
                                        if (textView4 != null) {
                                            i = R.id.editor_filter_rare;
                                            TextView textView5 = (TextView) dl6.e(this, R.id.editor_filter_rare);
                                            if (textView5 != null) {
                                                i = R.id.editor_loading;
                                                ProgressBar progressBar = (ProgressBar) dl6.e(this, R.id.editor_loading);
                                                if (progressBar != null) {
                                                    i = R.id.editor_preview_badge;
                                                    ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(this, R.id.editor_preview_badge);
                                                    if (clanBadgeView != null) {
                                                        i = R.id.editor_random;
                                                        TextView textView6 = (TextView) dl6.e(this, R.id.editor_random);
                                                        if (textView6 != null) {
                                                            i = R.id.editor_save;
                                                            MaterialButton materialButton = (MaterialButton) dl6.e(this, R.id.editor_save);
                                                            if (materialButton != null) {
                                                                i = R.id.editor_sel_meta;
                                                                TextView textView7 = (TextView) dl6.e(this, R.id.editor_sel_meta);
                                                                if (textView7 != null) {
                                                                    i = R.id.editor_sel_name;
                                                                    TextView textView8 = (TextView) dl6.e(this, R.id.editor_sel_name);
                                                                    if (textView8 != null) {
                                                                        i = R.id.editor_stage;
                                                                        LinearLayout linearLayout = (LinearLayout) dl6.e(this, R.id.editor_stage);
                                                                        if (linearLayout != null) {
                                                                            i = R.id.editor_tab_color;
                                                                            TextView textView9 = (TextView) dl6.e(this, R.id.editor_tab_color);
                                                                            if (textView9 != null) {
                                                                                i = R.id.editor_tab_emblem;
                                                                                TextView textView10 = (TextView) dl6.e(this, R.id.editor_tab_emblem);
                                                                                if (textView10 != null) {
                                                                                    this.z = new wb1(this, userIdentityView, recyclerView, recyclerView2, textView, textView2, textView3, textView4, textView5, progressBar, clanBadgeView, textView6, materialButton, textView7, textView8, linearLayout, textView9, textView10);
                                                                                    ze0 ze0Var = new ze0(this, (byte) 1);
                                                                                    this.A = ze0Var;
                                                                                    ze0 ze0Var2 = new ze0(this, (byte) 0);
                                                                                    this.B = ze0Var2;
                                                                                    this.D = ClanMemberFilter.NONE;
                                                                                    this.E = 1;
                                                                                    ok1 ok1Var = ok1.z;
                                                                                    this.J = ok1Var;
                                                                                    this.K = ok1Var;
                                                                                    this.L = df0.A;
                                                                                    this.M = ff0.z;
                                                                                    GradientDrawable gradientDrawable = new GradientDrawable();
                                                                                    gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
                                                                                    this.R = gradientDrawable;
                                                                                    final byte b = 2;
                                                                                    this.S = new ce5(new iv(this, context, b));
                                                                                    final byte b2 = 1;
                                                                                    setOrientation(1);
                                                                                    final byte b3 = 0;
                                                                                    setClipChildren(false);
                                                                                    clanBadgeView.i();
                                                                                    clanBadgeView.setShowName(true);
                                                                                    g(clanBadgeView);
                                                                                    final byte b4 = 5;
                                                                                    t(recyclerView2, 5, ze0Var);
                                                                                    final byte b5 = 3;
                                                                                    t(recyclerView, 3, ze0Var2);
                                                                                    textView10.setOnClickListener(new View.OnClickListener(this) { // from class: xe0
                                                                                        public final /* synthetic */ ClanIdentityPickerView A;

                                                                                        {
                                                                                            this.A = this;
                                                                                        }

                                                                                        /* JADX WARN: Code restructure failed: missing block: B:14:0x002a, code lost:
                                                                                        
                                                                                            if (r2 != r4.longValue()) goto L20;
                                                                                         */
                                                                                        /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
                                                                                        @Override // android.view.View.OnClickListener
                                                                                        /*
                                                                                            Code decompiled incorrectly, please refer to instructions dump.
                                                                                            To view partially-correct add '--show-bad-code' argument
                                                                                        */
                                                                                        public final void onClick(android.view.View r8) {
                                                                                            /*
                                                                                                r7 = this;
                                                                                                byte r8 = r2
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView r7 = r7.A
                                                                                                switch(r8) {
                                                                                                    case 0: goto L62;
                                                                                                    case 1: goto L5a;
                                                                                                    case 2: goto L56;
                                                                                                    case 3: goto L52;
                                                                                                    case 4: goto L4e;
                                                                                                    case 5: goto L48;
                                                                                                    default: goto L7;
                                                                                                }
                                                                                            L7:
                                                                                                boolean r8 = r7.O
                                                                                                if (r8 != 0) goto L47
                                                                                                boolean r8 = r7.f()
                                                                                                if (r8 != 0) goto L12
                                                                                                goto L47
                                                                                            L12:
                                                                                                te0 r8 = r7.P
                                                                                                if (r8 == 0) goto L47
                                                                                                java.lang.Long r0 = r7.H
                                                                                                r1 = 0
                                                                                                if (r0 == 0) goto L2d
                                                                                                long r2 = r0.longValue()
                                                                                                java.lang.Long r4 = r7.F
                                                                                                if (r4 != 0) goto L24
                                                                                                goto L2e
                                                                                            L24:
                                                                                                long r4 = r4.longValue()
                                                                                                int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
                                                                                                if (r2 == 0) goto L2d
                                                                                                goto L2e
                                                                                            L2d:
                                                                                                r0 = r1
                                                                                            L2e:
                                                                                                java.lang.Long r2 = r7.I
                                                                                                if (r2 == 0) goto L44
                                                                                                long r3 = r2.longValue()
                                                                                                java.lang.Long r7 = r7.G
                                                                                                if (r7 != 0) goto L3b
                                                                                                goto L43
                                                                                            L3b:
                                                                                                long r5 = r7.longValue()
                                                                                                int r7 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
                                                                                                if (r7 == 0) goto L44
                                                                                            L43:
                                                                                                r1 = r2
                                                                                            L44:
                                                                                                r8.invoke(r0, r1)
                                                                                            L47:
                                                                                                return
                                                                                            L48:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                r7.i()
                                                                                                return
                                                                                            L4e:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.c(r7)
                                                                                                return
                                                                                            L52:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.b(r7)
                                                                                                return
                                                                                            L56:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.a(r7)
                                                                                                return
                                                                                            L5a:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                ff0 r8 = defpackage.ff0.A
                                                                                                r7.v(r8)
                                                                                                return
                                                                                            L62:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                ff0 r8 = defpackage.ff0.z
                                                                                                r7.v(r8)
                                                                                                return
                                                                                            */
                                                                                            throw new UnsupportedOperationException("Method not decompiled: defpackage.xe0.onClick(android.view.View):void");
                                                                                        }
                                                                                    });
                                                                                    textView9.setOnClickListener(new View.OnClickListener(this) { // from class: xe0
                                                                                        public final /* synthetic */ ClanIdentityPickerView A;

                                                                                        {
                                                                                            this.A = this;
                                                                                        }

                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view) {
                                                                                            /*  JADX ERROR: Method code generation error
                                                                                                java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                	at jadx.core.codegen.RegionGen.declareVars(RegionGen.java:70)
                                                                                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                                	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
                                                                                                	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:276)
                                                                                                	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:406)
                                                                                                	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
                                                                                                	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
                                                                                                	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
                                                                                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                                                                                                	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                                                                                                	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
                                                                                                */
                                                                                            /*
                                                                                                this = this;
                                                                                                byte r8 = r2
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView r7 = r7.A
                                                                                                switch(r8) {
                                                                                                    case 0: goto L62;
                                                                                                    case 1: goto L5a;
                                                                                                    case 2: goto L56;
                                                                                                    case 3: goto L52;
                                                                                                    case 4: goto L4e;
                                                                                                    case 5: goto L48;
                                                                                                    default: goto L7;
                                                                                                }
                                                                                            L7:
                                                                                                boolean r8 = r7.O
                                                                                                if (r8 != 0) goto L47
                                                                                                boolean r8 = r7.f()
                                                                                                if (r8 != 0) goto L12
                                                                                                goto L47
                                                                                            L12:
                                                                                                te0 r8 = r7.P
                                                                                                if (r8 == 0) goto L47
                                                                                                java.lang.Long r0 = r7.H
                                                                                                r1 = 0
                                                                                                if (r0 == 0) goto L2d
                                                                                                long r2 = r0.longValue()
                                                                                                java.lang.Long r4 = r7.F
                                                                                                if (r4 != 0) goto L24
                                                                                                goto L2e
                                                                                            L24:
                                                                                                long r4 = r4.longValue()
                                                                                                int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
                                                                                                if (r2 == 0) goto L2d
                                                                                                goto L2e
                                                                                            L2d:
                                                                                                r0 = r1
                                                                                            L2e:
                                                                                                java.lang.Long r2 = r7.I
                                                                                                if (r2 == 0) goto L44
                                                                                                long r3 = r2.longValue()
                                                                                                java.lang.Long r7 = r7.G
                                                                                                if (r7 != 0) goto L3b
                                                                                                goto L43
                                                                                            L3b:
                                                                                                long r5 = r7.longValue()
                                                                                                int r7 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
                                                                                                if (r7 == 0) goto L44
                                                                                            L43:
                                                                                                r1 = r2
                                                                                            L44:
                                                                                                r8.invoke(r0, r1)
                                                                                            L47:
                                                                                                return
                                                                                            L48:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                r7.i()
                                                                                                return
                                                                                            L4e:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.c(r7)
                                                                                                return
                                                                                            L52:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.b(r7)
                                                                                                return
                                                                                            L56:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.a(r7)
                                                                                                return
                                                                                            L5a:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                ff0 r8 = defpackage.ff0.A
                                                                                                r7.v(r8)
                                                                                                return
                                                                                            L62:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                ff0 r8 = defpackage.ff0.z
                                                                                                r7.v(r8)
                                                                                                return
                                                                                            */
                                                                                            throw new UnsupportedOperationException("Method not decompiled: defpackage.xe0.onClick(android.view.View):void");
                                                                                        }
                                                                                    });
                                                                                    textView4.setVisibility(8);
                                                                                    textView2.setOnClickListener(new View.OnClickListener(this) { // from class: xe0
                                                                                        public final /* synthetic */ ClanIdentityPickerView A;

                                                                                        {
                                                                                            this.A = this;
                                                                                        }

                                                                                        /*  JADX ERROR: Method code generation error
                                                                                            java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                            	at jadx.core.codegen.RegionGen.declareVars(RegionGen.java:70)
                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
                                                                                            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:276)
                                                                                            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:406)
                                                                                            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
                                                                                            */
                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(android.view.View r8) {
                                                                                            /*
                                                                                                r7 = this;
                                                                                                byte r8 = r2
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView r7 = r7.A
                                                                                                switch(r8) {
                                                                                                    case 0: goto L62;
                                                                                                    case 1: goto L5a;
                                                                                                    case 2: goto L56;
                                                                                                    case 3: goto L52;
                                                                                                    case 4: goto L4e;
                                                                                                    case 5: goto L48;
                                                                                                    default: goto L7;
                                                                                                }
                                                                                            L7:
                                                                                                boolean r8 = r7.O
                                                                                                if (r8 != 0) goto L47
                                                                                                boolean r8 = r7.f()
                                                                                                if (r8 != 0) goto L12
                                                                                                goto L47
                                                                                            L12:
                                                                                                te0 r8 = r7.P
                                                                                                if (r8 == 0) goto L47
                                                                                                java.lang.Long r0 = r7.H
                                                                                                r1 = 0
                                                                                                if (r0 == 0) goto L2d
                                                                                                long r2 = r0.longValue()
                                                                                                java.lang.Long r4 = r7.F
                                                                                                if (r4 != 0) goto L24
                                                                                                goto L2e
                                                                                            L24:
                                                                                                long r4 = r4.longValue()
                                                                                                int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
                                                                                                if (r2 == 0) goto L2d
                                                                                                goto L2e
                                                                                            L2d:
                                                                                                r0 = r1
                                                                                            L2e:
                                                                                                java.lang.Long r2 = r7.I
                                                                                                if (r2 == 0) goto L44
                                                                                                long r3 = r2.longValue()
                                                                                                java.lang.Long r7 = r7.G
                                                                                                if (r7 != 0) goto L3b
                                                                                                goto L43
                                                                                            L3b:
                                                                                                long r5 = r7.longValue()
                                                                                                int r7 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
                                                                                                if (r7 == 0) goto L44
                                                                                            L43:
                                                                                                r1 = r2
                                                                                            L44:
                                                                                                r8.invoke(r0, r1)
                                                                                            L47:
                                                                                                return
                                                                                            L48:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                r7.i()
                                                                                                return
                                                                                            L4e:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.c(r7)
                                                                                                return
                                                                                            L52:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.b(r7)
                                                                                                return
                                                                                            L56:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.a(r7)
                                                                                                return
                                                                                            L5a:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                ff0 r8 = defpackage.ff0.A
                                                                                                r7.v(r8)
                                                                                                return
                                                                                            L62:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                ff0 r8 = defpackage.ff0.z
                                                                                                r7.v(r8)
                                                                                                return
                                                                                            */
                                                                                            throw new UnsupportedOperationException("Method not decompiled: defpackage.xe0.onClick(android.view.View):void");
                                                                                        }
                                                                                    });
                                                                                    textView5.setOnClickListener(new View.OnClickListener(this) { // from class: xe0
                                                                                        public final /* synthetic */ ClanIdentityPickerView A;

                                                                                        {
                                                                                            this.A = this;
                                                                                        }

                                                                                        /*  JADX ERROR: Method code generation error
                                                                                            java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                            	at jadx.core.codegen.RegionGen.declareVars(RegionGen.java:70)
                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
                                                                                            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:276)
                                                                                            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:406)
                                                                                            */
                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(android.view.View r8) {
                                                                                            /*
                                                                                                r7 = this;
                                                                                                byte r8 = r2
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView r7 = r7.A
                                                                                                switch(r8) {
                                                                                                    case 0: goto L62;
                                                                                                    case 1: goto L5a;
                                                                                                    case 2: goto L56;
                                                                                                    case 3: goto L52;
                                                                                                    case 4: goto L4e;
                                                                                                    case 5: goto L48;
                                                                                                    default: goto L7;
                                                                                                }
                                                                                            L7:
                                                                                                boolean r8 = r7.O
                                                                                                if (r8 != 0) goto L47
                                                                                                boolean r8 = r7.f()
                                                                                                if (r8 != 0) goto L12
                                                                                                goto L47
                                                                                            L12:
                                                                                                te0 r8 = r7.P
                                                                                                if (r8 == 0) goto L47
                                                                                                java.lang.Long r0 = r7.H
                                                                                                r1 = 0
                                                                                                if (r0 == 0) goto L2d
                                                                                                long r2 = r0.longValue()
                                                                                                java.lang.Long r4 = r7.F
                                                                                                if (r4 != 0) goto L24
                                                                                                goto L2e
                                                                                            L24:
                                                                                                long r4 = r4.longValue()
                                                                                                int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
                                                                                                if (r2 == 0) goto L2d
                                                                                                goto L2e
                                                                                            L2d:
                                                                                                r0 = r1
                                                                                            L2e:
                                                                                                java.lang.Long r2 = r7.I
                                                                                                if (r2 == 0) goto L44
                                                                                                long r3 = r2.longValue()
                                                                                                java.lang.Long r7 = r7.G
                                                                                                if (r7 != 0) goto L3b
                                                                                                goto L43
                                                                                            L3b:
                                                                                                long r5 = r7.longValue()
                                                                                                int r7 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
                                                                                                if (r7 == 0) goto L44
                                                                                            L43:
                                                                                                r1 = r2
                                                                                            L44:
                                                                                                r8.invoke(r0, r1)
                                                                                            L47:
                                                                                                return
                                                                                            L48:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                r7.i()
                                                                                                return
                                                                                            L4e:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.c(r7)
                                                                                                return
                                                                                            L52:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.b(r7)
                                                                                                return
                                                                                            L56:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.a(r7)
                                                                                                return
                                                                                            L5a:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                ff0 r8 = defpackage.ff0.A
                                                                                                r7.v(r8)
                                                                                                return
                                                                                            L62:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                ff0 r8 = defpackage.ff0.z
                                                                                                r7.v(r8)
                                                                                                return
                                                                                            */
                                                                                            throw new UnsupportedOperationException("Method not decompiled: defpackage.xe0.onClick(android.view.View):void");
                                                                                        }
                                                                                    });
                                                                                    final byte b6 = 4;
                                                                                    textView3.setOnClickListener(new View.OnClickListener(this) { // from class: xe0
                                                                                        public final /* synthetic */ ClanIdentityPickerView A;

                                                                                        {
                                                                                            this.A = this;
                                                                                        }

                                                                                        /*  JADX ERROR: Method code generation error
                                                                                            java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                            	at jadx.core.codegen.RegionGen.declareVars(RegionGen.java:70)
                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
                                                                                            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:276)
                                                                                            */
                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(android.view.View r8) {
                                                                                            /*
                                                                                                r7 = this;
                                                                                                byte r8 = r2
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView r7 = r7.A
                                                                                                switch(r8) {
                                                                                                    case 0: goto L62;
                                                                                                    case 1: goto L5a;
                                                                                                    case 2: goto L56;
                                                                                                    case 3: goto L52;
                                                                                                    case 4: goto L4e;
                                                                                                    case 5: goto L48;
                                                                                                    default: goto L7;
                                                                                                }
                                                                                            L7:
                                                                                                boolean r8 = r7.O
                                                                                                if (r8 != 0) goto L47
                                                                                                boolean r8 = r7.f()
                                                                                                if (r8 != 0) goto L12
                                                                                                goto L47
                                                                                            L12:
                                                                                                te0 r8 = r7.P
                                                                                                if (r8 == 0) goto L47
                                                                                                java.lang.Long r0 = r7.H
                                                                                                r1 = 0
                                                                                                if (r0 == 0) goto L2d
                                                                                                long r2 = r0.longValue()
                                                                                                java.lang.Long r4 = r7.F
                                                                                                if (r4 != 0) goto L24
                                                                                                goto L2e
                                                                                            L24:
                                                                                                long r4 = r4.longValue()
                                                                                                int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
                                                                                                if (r2 == 0) goto L2d
                                                                                                goto L2e
                                                                                            L2d:
                                                                                                r0 = r1
                                                                                            L2e:
                                                                                                java.lang.Long r2 = r7.I
                                                                                                if (r2 == 0) goto L44
                                                                                                long r3 = r2.longValue()
                                                                                                java.lang.Long r7 = r7.G
                                                                                                if (r7 != 0) goto L3b
                                                                                                goto L43
                                                                                            L3b:
                                                                                                long r5 = r7.longValue()
                                                                                                int r7 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
                                                                                                if (r7 == 0) goto L44
                                                                                            L43:
                                                                                                r1 = r2
                                                                                            L44:
                                                                                                r8.invoke(r0, r1)
                                                                                            L47:
                                                                                                return
                                                                                            L48:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                r7.i()
                                                                                                return
                                                                                            L4e:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.c(r7)
                                                                                                return
                                                                                            L52:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.b(r7)
                                                                                                return
                                                                                            L56:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.a(r7)
                                                                                                return
                                                                                            L5a:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                ff0 r8 = defpackage.ff0.A
                                                                                                r7.v(r8)
                                                                                                return
                                                                                            L62:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                ff0 r8 = defpackage.ff0.z
                                                                                                r7.v(r8)
                                                                                                return
                                                                                            */
                                                                                            throw new UnsupportedOperationException("Method not decompiled: defpackage.xe0.onClick(android.view.View):void");
                                                                                        }
                                                                                    });
                                                                                    zc2.a(0.97f, textView6);
                                                                                    textView6.setOnClickListener(new View.OnClickListener(this) { // from class: xe0
                                                                                        public final /* synthetic */ ClanIdentityPickerView A;

                                                                                        {
                                                                                            this.A = this;
                                                                                        }

                                                                                        /*  JADX ERROR: Method code generation error
                                                                                            java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                            	at jadx.core.codegen.RegionGen.declareVars(RegionGen.java:70)
                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
                                                                                            */
                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(android.view.View r8) {
                                                                                            /*
                                                                                                r7 = this;
                                                                                                byte r8 = r2
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView r7 = r7.A
                                                                                                switch(r8) {
                                                                                                    case 0: goto L62;
                                                                                                    case 1: goto L5a;
                                                                                                    case 2: goto L56;
                                                                                                    case 3: goto L52;
                                                                                                    case 4: goto L4e;
                                                                                                    case 5: goto L48;
                                                                                                    default: goto L7;
                                                                                                }
                                                                                            L7:
                                                                                                boolean r8 = r7.O
                                                                                                if (r8 != 0) goto L47
                                                                                                boolean r8 = r7.f()
                                                                                                if (r8 != 0) goto L12
                                                                                                goto L47
                                                                                            L12:
                                                                                                te0 r8 = r7.P
                                                                                                if (r8 == 0) goto L47
                                                                                                java.lang.Long r0 = r7.H
                                                                                                r1 = 0
                                                                                                if (r0 == 0) goto L2d
                                                                                                long r2 = r0.longValue()
                                                                                                java.lang.Long r4 = r7.F
                                                                                                if (r4 != 0) goto L24
                                                                                                goto L2e
                                                                                            L24:
                                                                                                long r4 = r4.longValue()
                                                                                                int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
                                                                                                if (r2 == 0) goto L2d
                                                                                                goto L2e
                                                                                            L2d:
                                                                                                r0 = r1
                                                                                            L2e:
                                                                                                java.lang.Long r2 = r7.I
                                                                                                if (r2 == 0) goto L44
                                                                                                long r3 = r2.longValue()
                                                                                                java.lang.Long r7 = r7.G
                                                                                                if (r7 != 0) goto L3b
                                                                                                goto L43
                                                                                            L3b:
                                                                                                long r5 = r7.longValue()
                                                                                                int r7 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
                                                                                                if (r7 == 0) goto L44
                                                                                            L43:
                                                                                                r1 = r2
                                                                                            L44:
                                                                                                r8.invoke(r0, r1)
                                                                                            L47:
                                                                                                return
                                                                                            L48:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                r7.i()
                                                                                                return
                                                                                            L4e:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.c(r7)
                                                                                                return
                                                                                            L52:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.b(r7)
                                                                                                return
                                                                                            L56:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.a(r7)
                                                                                                return
                                                                                            L5a:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                ff0 r8 = defpackage.ff0.A
                                                                                                r7.v(r8)
                                                                                                return
                                                                                            L62:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                ff0 r8 = defpackage.ff0.z
                                                                                                r7.v(r8)
                                                                                                return
                                                                                            */
                                                                                            throw new UnsupportedOperationException("Method not decompiled: defpackage.xe0.onClick(android.view.View):void");
                                                                                        }
                                                                                    });
                                                                                    zc2.a(0.97f, materialButton);
                                                                                    final byte b7 = 6;
                                                                                    materialButton.setOnClickListener(new View.OnClickListener(this) { // from class: xe0
                                                                                        public final /* synthetic */ ClanIdentityPickerView A;

                                                                                        {
                                                                                            this.A = this;
                                                                                        }

                                                                                        /*  JADX ERROR: Method code generation error
                                                                                            java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                            	at jadx.core.codegen.RegionGen.declareVars(RegionGen.java:70)
                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                            */
                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(android.view.View r8) {
                                                                                            /*
                                                                                                r7 = this;
                                                                                                byte r8 = r2
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView r7 = r7.A
                                                                                                switch(r8) {
                                                                                                    case 0: goto L62;
                                                                                                    case 1: goto L5a;
                                                                                                    case 2: goto L56;
                                                                                                    case 3: goto L52;
                                                                                                    case 4: goto L4e;
                                                                                                    case 5: goto L48;
                                                                                                    default: goto L7;
                                                                                                }
                                                                                            L7:
                                                                                                boolean r8 = r7.O
                                                                                                if (r8 != 0) goto L47
                                                                                                boolean r8 = r7.f()
                                                                                                if (r8 != 0) goto L12
                                                                                                goto L47
                                                                                            L12:
                                                                                                te0 r8 = r7.P
                                                                                                if (r8 == 0) goto L47
                                                                                                java.lang.Long r0 = r7.H
                                                                                                r1 = 0
                                                                                                if (r0 == 0) goto L2d
                                                                                                long r2 = r0.longValue()
                                                                                                java.lang.Long r4 = r7.F
                                                                                                if (r4 != 0) goto L24
                                                                                                goto L2e
                                                                                            L24:
                                                                                                long r4 = r4.longValue()
                                                                                                int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
                                                                                                if (r2 == 0) goto L2d
                                                                                                goto L2e
                                                                                            L2d:
                                                                                                r0 = r1
                                                                                            L2e:
                                                                                                java.lang.Long r2 = r7.I
                                                                                                if (r2 == 0) goto L44
                                                                                                long r3 = r2.longValue()
                                                                                                java.lang.Long r7 = r7.G
                                                                                                if (r7 != 0) goto L3b
                                                                                                goto L43
                                                                                            L3b:
                                                                                                long r5 = r7.longValue()
                                                                                                int r7 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
                                                                                                if (r7 == 0) goto L44
                                                                                            L43:
                                                                                                r1 = r2
                                                                                            L44:
                                                                                                r8.invoke(r0, r1)
                                                                                            L47:
                                                                                                return
                                                                                            L48:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                r7.i()
                                                                                                return
                                                                                            L4e:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.c(r7)
                                                                                                return
                                                                                            L52:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.b(r7)
                                                                                                return
                                                                                            L56:
                                                                                                wibuku.app.wibuku.custom.view.ClanIdentityPickerView.a(r7)
                                                                                                return
                                                                                            L5a:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                ff0 r8 = defpackage.ff0.A
                                                                                                r7.v(r8)
                                                                                                return
                                                                                            L62:
                                                                                                android.graphics.ColorMatrixColorFilter r8 = wibuku.app.wibuku.custom.view.ClanIdentityPickerView.T
                                                                                                ff0 r8 = defpackage.ff0.z
                                                                                                r7.v(r8)
                                                                                                return
                                                                                            */
                                                                                            throw new UnsupportedOperationException("Method not decompiled: defpackage.xe0.onClick(android.view.View):void");
                                                                                        }
                                                                                    });
                                                                                    o();
                                                                                    l();
                                                                                    n();
                                                                                    m();
                                                                                    return;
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
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(getResources().getResourceName(i)));
        throw null;
    }

    public static final void a(ClanIdentityPickerView clanIdentityPickerView) {
        clanIdentityPickerView.setFilter(df0.A);
    }

    public static final void b(ClanIdentityPickerView clanIdentityPickerView) {
        clanIdentityPickerView.setFilter(df0.B);
    }

    public static final void c(ClanIdentityPickerView clanIdentityPickerView) {
        clanIdentityPickerView.setFilter(df0.C);
    }

    public static ClanBadge d(ClanIdentityPickerView clanIdentityPickerView, Long l) {
        String str;
        int i;
        long j;
        ClanBanner r = clanIdentityPickerView.r();
        long j2 = clanIdentityPickerView.C;
        String str2 = clanIdentityPickerView.D;
        if (ab5.W(str2)) {
            str2 = "CLAN";
        }
        String str3 = str2;
        int i2 = clanIdentityPickerView.E;
        if (r != null) {
            str = r.getIconKey();
        } else {
            str = null;
        }
        String str4 = str;
        if (r != null) {
            i = r.getImageVersion();
        } else {
            i = 1;
        }
        int i3 = i;
        if (l != null) {
            j = l.longValue();
        } else {
            j = 0;
        }
        return new ClanBadge(j2, str3, i2, str4, i3, j);
    }

    public static void g(ClanBadgeView clanBadgeView) {
        clanBadgeView.setOnBadgeClick(new j4((byte) 24));
        clanBadgeView.setOnClickListener(null);
        clanBadgeView.setOnLongClickListener(null);
        clanBadgeView.setOnTouchListener(null);
        clanBadgeView.setClickable(false);
        clanBadgeView.setLongClickable(false);
        clanBadgeView.setFocusable(false);
    }

    private final b80 getStageTicker() {
        return (b80) this.S.getValue();
    }

    private final void setFilter(df0 df0Var) {
        if (df0Var == this.L) {
            return;
        }
        this.L = df0Var;
        l();
        w();
        wb1 wb1Var = this.z;
        ((RecyclerView) wb1Var.n).i0(0);
        ((RecyclerView) wb1Var.m).i0(0);
        k();
    }

    public static void t(RecyclerView recyclerView, int i, ze0 ze0Var) {
        a71 a71Var;
        recyclerView.getContext();
        recyclerView.setLayoutManager(new GridLayoutManager(i));
        recyclerView.setAdapter(ze0Var);
        recyclerView.setHasFixedSize(true);
        recyclerView.setWillNotDraw(false);
        uh4 itemAnimator = recyclerView.getItemAnimator();
        if (itemAnimator instanceof a71) {
            a71Var = (a71) itemAnimator;
        } else {
            a71Var = null;
        }
        if (a71Var != null) {
            a71Var.g = false;
        }
    }

    public final String e(String str, boolean z) {
        if (z) {
            return str;
        }
        return sr1.l(str, ", ", getContext().getString(R.string.clan_editor_not_owned));
    }

    public final boolean f() {
        if (this.N) {
            if (!lu2.b(this.H, this.F) || !lu2.b(this.I, this.G)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final y72 getOnGachaClick() {
        return this.Q;
    }

    public final boolean h(String str, boolean z) {
        int ordinal = this.L.ordinal();
        if (ordinal != 0) {
            z = true;
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal == 3) {
                        if (p11.z(str) < 4) {
                            return false;
                        }
                    } else {
                        yf2.i();
                        return false;
                    }
                } else if (p11.z(str) < 2) {
                    return false;
                }
            }
        }
        return z;
    }

    public final void i() {
        if (this.N && !this.O) {
            List list = this.J;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                ye0 ye0Var = (ye0) obj;
                if (ye0Var.c) {
                    long j = ye0Var.a;
                    Long l = this.H;
                    if (l == null || j != l.longValue()) {
                        arrayList.add(obj);
                    }
                }
            }
            bg4 bg4Var = cg4.z;
            ye0 ye0Var2 = (ye0) dm0.p0(arrayList);
            if (ye0Var2 != null) {
                p(ye0Var2.a);
            }
            List list2 = this.K;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                bf0 bf0Var = (bf0) obj2;
                if (bf0Var.c) {
                    long j2 = bf0Var.a;
                    Long l2 = this.I;
                    if (l2 == null || j2 != l2.longValue()) {
                        arrayList2.add(obj2);
                    }
                }
            }
            bg4 bg4Var2 = cg4.z;
            bf0 bf0Var2 = (bf0) dm0.p0(arrayList2);
            if (bf0Var2 != null) {
                q(bf0Var2.a);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final int j(String str) {
        String str2;
        int i;
        Context context = getContext();
        if (str != null) {
            str2 = str.toLowerCase(Locale.ROOT);
            str2.getClass();
        } else {
            str2 = null;
        }
        if (str2 != null) {
            switch (str2.hashCode()) {
                case -2081562821:
                    if (str2.equals(ClanRarity.LEGENDARY)) {
                        i = R.color.clan_editor_rarity_legendary;
                        break;
                    }
                    break;
                case -1059084742:
                    if (str2.equals(ClanRarity.MYTHIC)) {
                        i = R.color.clan_editor_rarity_mythic;
                        break;
                    }
                    break;
                case 3119877:
                    if (str2.equals(ClanRarity.EPIC)) {
                        i = R.color.clan_editor_rarity_epic;
                        break;
                    }
                    break;
                case 3493026:
                    if (str2.equals(ClanRarity.RARE)) {
                        i = R.color.clan_editor_rarity_rare;
                        break;
                    }
                    break;
            }
            return context.getColor(i);
        }
        i = R.color.clan_editor_rarity_common;
        return context.getColor(i);
    }

    public final void k() {
        ze0 ze0Var;
        int i;
        if (this.M == ff0.z) {
            ze0Var = this.A;
        } else {
            ze0Var = this.B;
        }
        TextView textView = this.z.b;
        if (this.N && ze0Var.d.size() == 0) {
            i = 0;
        } else {
            i = 8;
        }
        textView.setVisibility(i);
    }

    public final void l() {
        boolean z;
        boolean z2;
        boolean z3;
        wb1 wb1Var = this.z;
        TextView textView = wb1Var.e;
        boolean z4 = false;
        if (this.L == df0.z) {
            z = true;
        } else {
            z = false;
        }
        textView.setSelected(z);
        TextView textView2 = wb1Var.c;
        if (this.L == df0.A) {
            z2 = true;
        } else {
            z2 = false;
        }
        textView2.setSelected(z2);
        TextView textView3 = (TextView) wb1Var.g;
        if (this.L == df0.B) {
            z3 = true;
        } else {
            z3 = false;
        }
        textView3.setSelected(z3);
        TextView textView4 = wb1Var.d;
        if (this.L == df0.C) {
            z4 = true;
        }
        textView4.setSelected(z4);
    }

    public final void m() {
        boolean z;
        float f;
        int i;
        String h;
        String str;
        String str2;
        boolean f2 = f();
        wb1 wb1Var = this.z;
        MaterialButton materialButton = (MaterialButton) wb1Var.p;
        TextView textView = (TextView) wb1Var.i;
        MaterialButton materialButton2 = (MaterialButton) wb1Var.p;
        TextView textView2 = (TextView) wb1Var.h;
        if (f2 && !this.O) {
            z = true;
        } else {
            z = false;
        }
        materialButton.setEnabled(z);
        if (f2 && !this.O) {
            f = 1.0f;
        } else {
            f = 0.5f;
        }
        materialButton2.setAlpha(f);
        if (this.O) {
            i = R.string.clan_editor_saving;
        } else {
            i = R.string.clan_editor_save;
        }
        materialButton2.setText(i);
        if (!this.N) {
            textView.setText(ClanMemberFilter.NONE);
            textView2.setText(ClanMemberFilter.NONE);
            return;
        }
        long j = 0;
        String str3 = null;
        if (this.M == ff0.z) {
            ClanBanner r = r();
            if (r == null || (h = r.getName()) == null) {
                Long l = this.H;
                if (l != null) {
                    j = l.longValue();
                }
                h = sr1.h(j, "#");
            }
            if (r != null) {
                str2 = r.getRarity();
            } else {
                str2 = null;
            }
        } else {
            ClanColor s = s();
            if (s == null || (h = s.getName()) == null) {
                Long l2 = this.I;
                if (l2 != null) {
                    j = l2.longValue();
                }
                h = sr1.h(j, "#");
            }
            if (s != null) {
                str = s.getRarity();
            } else {
                str = null;
            }
            List list = da0.a;
            if (s != null) {
                Set B = qx4.B("animated", "shimmer");
                String lowerCase = s.getType().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (B.contains(lowerCase) || da0.l(s).f != 0) {
                    str3 = getContext().getString(R.string.clan_editor_animated_color);
                }
            }
            str2 = str;
        }
        textView.setText(h);
        textView2.setText(dm0.h0(xe.l0(new String[]{p11.y(str2), str3}), " · ", null, null, null, 62));
        textView2.setTextColor(j(str2));
    }

    public final void n() {
        ClanColor s = s();
        getStageTicker().a(s);
        if (this.N) {
            ClanBadge d = d(this, this.I);
            wb1 wb1Var = this.z;
            ((ClanBadgeView) wb1Var.q).d(d);
            if (s != null) {
                ((ClanBadgeView) wb1Var.q).setRibbonColor(s);
            }
            AppUser appUser = (AppUser) p74.m.get();
            if (appUser != null) {
                ((UserIdentityView) wb1Var.l).c(AppUser.copy$default(appUser, 0L, null, null, null, null, 0L, null, 0, null, null, 0L, 0, null, d, 0L, 24575, null), new ow5(null, false, false, false, false, false, 3071));
            }
        }
    }

    public final void o() {
        boolean z;
        int i;
        wb1 wb1Var = this.z;
        TextView textView = (TextView) wb1Var.k;
        TextView textView2 = (TextView) wb1Var.j;
        boolean z2 = true;
        int i2 = 0;
        if (this.M == ff0.z) {
            z = true;
        } else {
            z = false;
        }
        textView.setSelected(z);
        if (this.M != ff0.A) {
            z2 = false;
        }
        textView2.setSelected(z2);
        TextView textView3 = (TextView) wb1Var.k;
        List list = this.J;
        if (list != null && list.isEmpty()) {
            i = 0;
        } else {
            Iterator it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((ye0) it.next()).c && (i = i + 1) < 0) {
                    cd2.A();
                    throw null;
                }
            }
        }
        this.J.size();
        textView3.setText(x(R.string.clan_editor_tab_emblem, i));
        List list2 = this.K;
        if (list2 == null || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if (((bf0) it2.next()).c && (i2 = i2 + 1) < 0) {
                    cd2.A();
                    throw null;
                }
            }
        }
        this.K.size();
        textView2.setText(x(R.string.clan_editor_tab_color, i2));
    }

    public final void p(long j) {
        Long l = this.H;
        if (l != null && j == l.longValue()) {
            return;
        }
        this.H = Long.valueOf(j);
        this.A.x(j);
        ze0 ze0Var = this.B;
        ze0Var.i(0, ze0Var.d.size(), "emblem");
        n();
        m();
    }

    public final void q(long j) {
        Long l = this.I;
        if (l != null && j == l.longValue()) {
            return;
        }
        this.I = Long.valueOf(j);
        this.B.x(j);
        n();
        m();
    }

    public final ClanBanner r() {
        ClanBanner clanBanner;
        Long l = this.H;
        Object obj = null;
        if (l == null) {
            return null;
        }
        long longValue = l.longValue();
        Iterator it = this.J.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((ye0) next).a == longValue) {
                obj = next;
                break;
            }
        }
        ye0 ye0Var = (ye0) obj;
        if (ye0Var != null && (clanBanner = ye0Var.b) != null) {
            return clanBanner;
        }
        l80 l80Var = l80.a;
        return l80.c(longValue);
    }

    public final ClanColor s() {
        ClanColor clanColor;
        Long l = this.I;
        Object obj = null;
        if (l == null) {
            return null;
        }
        long longValue = l.longValue();
        Iterator it = this.K.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((bf0) next).a == longValue) {
                obj = next;
                break;
            }
        }
        bf0 bf0Var = (bf0) obj;
        if (bf0Var != null && (clanColor = bf0Var.b) != null) {
            return clanColor;
        }
        l80 l80Var = l80.a;
        return l80.e(longValue);
    }

    public final void setApplying(boolean z) {
        this.O = z;
        m();
    }

    public final void setOnGachaClick(y72 y72Var) {
        this.Q = y72Var;
    }

    public final void u(String str, String str2, ClanBanner clanBanner, bf0 bf0Var) {
        long j;
        String h;
        String str3 = null;
        int i = 0;
        View inflate = LayoutInflater.from(getContext()).inflate(R.layout.bottomsheet_clan_editor_locked, (ViewGroup) null, false);
        int i2 = R.id.editor_locked_badge;
        ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(inflate, R.id.editor_locked_badge);
        if (clanBadgeView != null) {
            i2 = R.id.editor_locked_gacha;
            MaterialButton materialButton = (MaterialButton) dl6.e(inflate, R.id.editor_locked_gacha);
            if (materialButton != null) {
                i2 = R.id.editor_locked_icon;
                ImageView imageView = (ImageView) dl6.e(inflate, R.id.editor_locked_icon);
                if (imageView != null) {
                    i2 = R.id.editor_locked_meta;
                    TextView textView = (TextView) dl6.e(inflate, R.id.editor_locked_meta);
                    if (textView != null) {
                        i2 = R.id.editor_locked_name;
                        TextView textView2 = (TextView) dl6.e(inflate, R.id.editor_locked_name);
                        if (textView2 != null) {
                            i2 = R.id.editor_locked_preview;
                            if (((FrameLayout) dl6.e(inflate, R.id.editor_locked_preview)) != null) {
                                lt ltVar = new lt(getContext());
                                ltVar.setContentView((LinearLayout) inflate);
                                ltVar.g().L(3);
                                int i3 = 1;
                                ltVar.g().K = true;
                                if (bf0Var == null) {
                                    if (clanBanner != null) {
                                        str3 = clanBanner.getIconKey();
                                    }
                                    if (clanBanner != null) {
                                        i3 = clanBanner.getImageVersion();
                                    }
                                    wu.i(imageView, str3, i3);
                                } else {
                                    imageView.setVisibility(8);
                                    clanBadgeView.b(f80.C);
                                    clanBadgeView.setShowName(true);
                                    g(clanBadgeView);
                                    clanBadgeView.d(d(this, Long.valueOf(bf0Var.a)));
                                    ClanColor clanColor = bf0Var.b;
                                    if (clanColor != null) {
                                        clanBadgeView.setRibbonColor(clanColor);
                                    }
                                }
                                if (str != null) {
                                    h = str;
                                } else {
                                    if (bf0Var != null) {
                                        j = bf0Var.a;
                                    } else {
                                        j = 0;
                                    }
                                    h = sr1.h(j, "#");
                                }
                                textView2.setText(h);
                                textView.setText(dm0.h0(xe.l0(new String[]{p11.y(str2), getContext().getString(R.string.clan_editor_not_owned)}), " · ", null, null, null, 62));
                                textView.setTextColor(j(str2));
                                if (this.Q == null) {
                                    i = 8;
                                }
                                materialButton.setVisibility(i);
                                materialButton.setOnClickListener(new vt(ltVar, this, (byte) 11));
                                qe4.K(ltVar);
                                return;
                            }
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
    }

    public final void v(ff0 ff0Var) {
        int i;
        this.M = ff0Var;
        wb1 wb1Var = this.z;
        RecyclerView recyclerView = (RecyclerView) wb1Var.n;
        int i2 = 8;
        if (ff0Var == ff0.z) {
            i = 0;
        } else {
            i = 8;
        }
        recyclerView.setVisibility(i);
        RecyclerView recyclerView2 = (RecyclerView) wb1Var.m;
        if (ff0Var == ff0.A) {
            i2 = 0;
        }
        recyclerView2.setVisibility(i2);
        o();
        m();
        k();
    }

    public final void w() {
        String str;
        List list = this.J;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            String str2 = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            ye0 ye0Var = (ye0) next;
            boolean z = ye0Var.c;
            ClanBanner clanBanner = ye0Var.b;
            if (clanBanner != null) {
                str2 = clanBanner.getRarity();
            }
            if (h(str2, z)) {
                arrayList.add(next);
            }
        }
        this.A.y(arrayList);
        List list2 = this.K;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            bf0 bf0Var = (bf0) obj;
            boolean z2 = bf0Var.c;
            ClanColor clanColor = bf0Var.b;
            if (clanColor != null) {
                str = clanColor.getRarity();
            } else {
                str = null;
            }
            if (h(str, z2)) {
                arrayList2.add(obj);
            }
        }
        this.B.y(arrayList2);
    }

    public final SpannableStringBuilder x(int i, int i2) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(getContext().getString(i));
        if (!this.N) {
            return spannableStringBuilder;
        }
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) "  ").append((CharSequence) String.valueOf(i2));
        spannableStringBuilder.setSpan(new RelativeSizeSpan(0.86f), length, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }
}
