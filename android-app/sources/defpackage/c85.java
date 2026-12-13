package defpackage;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.URLSpan;
import android.text.util.Linkify;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.EpisodeMeta;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.TogglePref;

/* loaded from: classes.dex */
public final class c85 extends mi4 {
    public static final /* synthetic */ int G = 0;
    public Boolean A;
    public int B;
    public er5 C;
    public q04 D;
    public boolean E;
    public final /* synthetic */ m85 F;
    public final nh2 u;
    public final View[] v;
    public final uz3 w;
    public qb0 x;
    public Long y;
    public Long z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c85(m85 m85Var, nh2 nh2Var) {
        super(nh2Var.a);
        a71 a71Var;
        this.F = m85Var;
        this.u = nh2Var;
        this.v = new View[]{nh2Var.x, nh2Var.y, nh2Var.I, nh2Var.l, nh2Var.m, nh2Var.j, nh2Var.q, nh2Var.e, nh2Var.g, nh2Var.w, nh2Var.P, nh2Var.u};
        this.w = new uz3(nh2Var.s);
        this.B = -1;
        TextView textView = nh2Var.Q;
        Linkify.addLinks(textView, hh5.b, ClanMemberFilter.NONE);
        SpannableString spannableString = new SpannableString(textView.getText());
        URLSpan[] uRLSpanArr = (URLSpan[]) spannableString.getSpans(0, spannableString.length(), URLSpan.class);
        uRLSpanArr.getClass();
        for (URLSpan uRLSpan : uRLSpanArr) {
            int spanStart = spannableString.getSpanStart(uRLSpan);
            int spanEnd = spannableString.getSpanEnd(uRLSpan);
            spannableString.removeSpan(uRLSpan);
            spannableString.setSpan(new t33((String) pu4.n.getValue()), spanStart, spanEnd, 0);
        }
        textView.setText(spannableString);
        uh4 itemAnimator = this.u.H.getItemAnimator();
        if (itemAnimator instanceof a71) {
            a71Var = (a71) itemAnimator;
        } else {
            a71Var = null;
        }
        if (a71Var != null) {
            a71Var.g = false;
        }
        uh4 itemAnimator2 = this.u.F.getItemAnimator();
        a71 a71Var2 = itemAnimator2 instanceof a71 ? (a71) itemAnimator2 : null;
        if (a71Var2 != null) {
            a71Var2.g = false;
        }
    }

    public static final void t(nh2 nh2Var, ti4 ti4Var, m85 m85Var, EpisodeMeta episodeMeta) {
        LinearLayout linearLayout = nh2Var.K;
        TextView textView = nh2Var.L;
        ImageView imageView = nh2Var.B;
        ImageView imageView2 = nh2Var.J;
        TextView textView2 = nh2Var.D;
        ConstraintLayout constraintLayout = nh2Var.a;
        linearLayout.setEnabled(false);
        nh2Var.C.setEnabled(false);
        pw2 pw2Var = (pw2) ti4Var.z;
        wu0 wu0Var = null;
        if (pw2Var != null) {
            pw2Var.f(null);
        }
        ti4Var.z = e37.r(m85Var.t, ve1.a, null, new de0(nh2Var, wu0Var, (byte) 10), 2);
        int react = episodeMeta.getReact();
        if (react != 0) {
            if (react != 1) {
                hh5.j(textView, hh5.g(episodeMeta.getLikes()));
                hh5.j(textView2, hh5.g(episodeMeta.getDislikes()));
                imageView2.setImageResource(R.drawable.outline_thumb_up_24);
                imageView.setImageResource(R.drawable.outline_thumb_down_24);
                textView.setTextColor(constraintLayout.getContext().getColor(R.color.white2));
                textView2.setTextColor(constraintLayout.getContext().getColor(R.color.white2));
                imageView2.setColorFilter(constraintLayout.getContext().getColor(R.color.white_cool));
                imageView.setColorFilter(constraintLayout.getContext().getColor(R.color.white_cool));
                return;
            }
            hh5.j(textView, hh5.g(episodeMeta.getLikes()));
            hh5.j(textView2, hh5.g(episodeMeta.getDislikes() + 1));
            imageView2.setImageResource(R.drawable.outline_thumb_up_24);
            imageView.setImageResource(R.drawable.round_thumb_down_24);
            textView.setTextColor(constraintLayout.getContext().getColor(R.color.white2));
            textView2.setTextColor(constraintLayout.getContext().getColor(R.color.white));
            imageView2.setColorFilter(constraintLayout.getContext().getColor(R.color.white_cool));
            imageView.setColorFilter(constraintLayout.getContext().getColor(R.color.white));
            return;
        }
        hh5.j(textView, hh5.g(episodeMeta.getLikes() + 1));
        hh5.j(textView2, hh5.g(episodeMeta.getDislikes()));
        imageView2.setImageResource(R.drawable.round_thumb_up_24);
        imageView.setImageResource(R.drawable.outline_thumb_down_24);
        textView.setTextColor(constraintLayout.getContext().getColor(R.color.white));
        textView2.setTextColor(constraintLayout.getContext().getColor(R.color.white2));
        imageView2.setColorFilter(constraintLayout.getContext().getColor(R.color.white));
        imageView.setColorFilter(constraintLayout.getContext().getColor(R.color.white_cool));
    }

    public static final void x(c85 c85Var, String str, int i) {
        boolean z = c85Var.E;
        nh2 nh2Var = c85Var.u;
        if (z) {
            String concat = str.concat("  Sembunyikan ▲");
            TextView textView = nh2Var.c;
            SpannableString spannableString = new SpannableString(concat);
            spannableString.setSpan(new ForegroundColorSpan(i), concat.length() - 15, concat.length(), 0);
            textView.setText(spannableString);
            return;
        }
        String concat2 = ab5.l0(250, str).concat("... Selengkapnya ▼");
        TextView textView2 = nh2Var.c;
        SpannableString spannableString2 = new SpannableString(concat2);
        spannableString2.setSpan(new ForegroundColorSpan(i), concat2.length() - 15, concat2.length(), 0);
        textView2.setText(spannableString2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:174:0x049d, code lost:
    
        if (r14 == null) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01ad, code lost:
    
        if (r10 == null) goto L97;
     */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, ti4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s(java.util.List r32) {
        /*
            Method dump skipped, instructions count: 1368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c85.s(java.util.List):void");
    }

    public final void u() {
        this.w.b();
        nh2 nh2Var = this.u;
        nh2Var.H.setAdapter(null);
        nh2Var.F.setAdapter(null);
        this.x = null;
        this.y = null;
        this.z = null;
        this.A = null;
        this.B = -1;
        this.C = null;
        this.D = null;
    }

    public final void v() {
        boolean z;
        boolean z2;
        boolean z3;
        nh2 nh2Var = this.u;
        int color = nh2Var.a.getContext().getColor(R.color.white);
        ConstraintLayout constraintLayout = nh2Var.a;
        int color2 = constraintLayout.getContext().getColor(R.color.gray6);
        int color3 = constraintLayout.getContext().getColor(R.color.background_primary);
        int color4 = constraintLayout.getContext().getColor(R.color.white);
        CardView cardView = nh2Var.l;
        CardView cardView2 = nh2Var.m;
        boolean z4 = true;
        if (cardView.getChildCount() > 0) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            View childAt = cardView.getChildAt(0);
            if (childAt != null) {
                TextView textView = (TextView) childAt;
                if (cardView2.getChildCount() > 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    View childAt2 = cardView2.getChildAt(0);
                    if (childAt2 != null) {
                        TextView textView2 = (TextView) childAt2;
                        if (p74.o().get()) {
                            if (cardView2.getChildCount() > 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (z3) {
                                View childAt3 = cardView2.getChildAt(0);
                                if (childAt3 != null) {
                                    textView = (TextView) childAt3;
                                    if (cardView.getChildCount() <= 0) {
                                        z4 = false;
                                    }
                                    if (z4) {
                                        View childAt4 = cardView.getChildAt(0);
                                        if (childAt4 != null) {
                                            textView2 = (TextView) childAt4;
                                            cardView = cardView2;
                                            cardView2 = cardView;
                                        } else {
                                            throw new IndexOutOfBoundsException();
                                        }
                                    } else {
                                        js3.B("Sequence is empty.");
                                        return;
                                    }
                                } else {
                                    throw new IndexOutOfBoundsException();
                                }
                            } else {
                                js3.B("Sequence is empty.");
                                return;
                            }
                        }
                        cardView.setCardBackgroundColor(color);
                        cardView2.setCardBackgroundColor(color2);
                        textView.setTextColor(color3);
                        textView2.setTextColor(color4);
                        return;
                    }
                    throw new IndexOutOfBoundsException();
                }
                js3.B("Sequence is empty.");
                return;
            }
            throw new IndexOutOfBoundsException();
        }
        js3.B("Sequence is empty.");
    }

    public final void w() {
        List p = cd2.p(Boolean.valueOf(p74.i().get()), Boolean.valueOf(((TogglePref) p74.d0.getValue()).get()), Boolean.valueOf(((TogglePref) p74.c0.getValue()).get()), Boolean.valueOf(!((TogglePref) p74.a0.getValue()).get()));
        if (!p.isEmpty()) {
            Iterator it = p.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (((Boolean) it.next()).booleanValue() && (i = i + 1) < 0) {
                    cd2.A();
                    throw null;
                }
            }
        }
        nh2 nh2Var = this.u;
        TextView textView = nh2Var.k;
        String string = nh2Var.a.getContext().getString(R.string.lint_kotlin_atur_278ea82a);
        string.getClass();
        hh5.j(textView, string);
    }
}
