package defpackage;

import android.view.View;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.ViewFlipper;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class k90 extends x82 implements a82 {
    public static final k90 G = new x82(1, wz1.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentChatClanBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.clan_chat_composer;
        ConstraintLayout constraintLayout = (ConstraintLayout) dl6.e(view, R.id.clan_chat_composer);
        if (constraintLayout != null) {
            i = R.id.clan_chat_counter;
            TextView textView = (TextView) dl6.e(view, R.id.clan_chat_counter);
            if (textView != null) {
                ViewFlipper viewFlipper = (ViewFlipper) view;
                i = R.id.clan_chat_header;
                if (((LinearLayout) dl6.e(view, R.id.clan_chat_header)) != null) {
                    i = R.id.clan_chat_header_banner;
                    ImageView imageView = (ImageView) dl6.e(view, R.id.clan_chat_header_banner);
                    if (imageView != null) {
                        i = R.id.clan_chat_header_meta;
                        TextView textView2 = (TextView) dl6.e(view, R.id.clan_chat_header_meta);
                        if (textView2 != null) {
                            i = R.id.clan_chat_header_name;
                            TextView textView3 = (TextView) dl6.e(view, R.id.clan_chat_header_name);
                            if (textView3 != null) {
                                i = R.id.clan_chat_input;
                                EditText editText = (EditText) dl6.e(view, R.id.clan_chat_input);
                                if (editText != null) {
                                    i = R.id.clan_chat_open_home;
                                    ImageView imageView2 = (ImageView) dl6.e(view, R.id.clan_chat_open_home);
                                    if (imageView2 != null) {
                                        i = R.id.clan_chat_pinned;
                                        CardView cardView = (CardView) dl6.e(view, R.id.clan_chat_pinned);
                                        if (cardView != null) {
                                            i = R.id.clan_chat_pinned_close;
                                            ImageView imageView3 = (ImageView) dl6.e(view, R.id.clan_chat_pinned_close);
                                            if (imageView3 != null) {
                                                i = R.id.clan_chat_pinned_content;
                                                TextView textView4 = (TextView) dl6.e(view, R.id.clan_chat_pinned_content);
                                                if (textView4 != null) {
                                                    i = R.id.clan_chat_pinned_label;
                                                    TextView textView5 = (TextView) dl6.e(view, R.id.clan_chat_pinned_label);
                                                    if (textView5 != null) {
                                                        i = R.id.clan_chat_recycler;
                                                        RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.clan_chat_recycler);
                                                        if (recyclerView != null) {
                                                            i = R.id.clan_chat_reply_bar;
                                                            LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.clan_chat_reply_bar);
                                                            if (linearLayout != null) {
                                                                i = R.id.clan_chat_reply_close;
                                                                ImageButton imageButton = (ImageButton) dl6.e(view, R.id.clan_chat_reply_close);
                                                                if (imageButton != null) {
                                                                    i = R.id.clan_chat_reply_content;
                                                                    TextView textView6 = (TextView) dl6.e(view, R.id.clan_chat_reply_content);
                                                                    if (textView6 != null) {
                                                                        i = R.id.clan_chat_reply_name;
                                                                        TextView textView7 = (TextView) dl6.e(view, R.id.clan_chat_reply_name);
                                                                        if (textView7 != null) {
                                                                            i = R.id.clan_chat_scroll_new;
                                                                            CardView cardView2 = (CardView) dl6.e(view, R.id.clan_chat_scroll_new);
                                                                            if (cardView2 != null) {
                                                                                i = R.id.clan_chat_scroll_new_badge;
                                                                                TextView textView8 = (TextView) dl6.e(view, R.id.clan_chat_scroll_new_badge);
                                                                                if (textView8 != null) {
                                                                                    i = R.id.clan_chat_send;
                                                                                    ImageButton imageButton2 = (ImageButton) dl6.e(view, R.id.clan_chat_send);
                                                                                    if (imageButton2 != null) {
                                                                                        i = R.id.clan_none_container;
                                                                                        if (((FragmentContainerView) dl6.e(view, R.id.clan_none_container)) != null) {
                                                                                            return new wz1(viewFlipper, constraintLayout, textView, viewFlipper, imageView, textView2, textView3, editText, imageView2, cardView, imageView3, textView4, textView5, recyclerView, linearLayout, imageButton, textView6, textView7, cardView2, textView8, imageButton2);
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
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }
}
