package defpackage;

import android.view.View;
import android.widget.EditText;
import android.widget.HorizontalScrollView;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.chip.ChipGroup;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class fe2 extends x82 implements a82 {
    public static final fe2 G = new x82(1, zz1.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentChatGlobalBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.chat_channel_group;
        ChipGroup chipGroup = (ChipGroup) dl6.e(view, R.id.chat_channel_group);
        if (chipGroup != null) {
            i = R.id.chat_channel_scroll;
            HorizontalScrollView horizontalScrollView = (HorizontalScrollView) dl6.e(view, R.id.chat_channel_scroll);
            if (horizontalScrollView != null) {
                i = R.id.chat_counter;
                TextView textView = (TextView) dl6.e(view, R.id.chat_counter);
                if (textView != null) {
                    i = R.id.chat_empty;
                    TextView textView2 = (TextView) dl6.e(view, R.id.chat_empty);
                    if (textView2 != null) {
                        i = R.id.chat_global_pinned;
                        CardView cardView = (CardView) dl6.e(view, R.id.chat_global_pinned);
                        if (cardView != null) {
                            i = R.id.chat_global_pinned_close;
                            ImageView imageView = (ImageView) dl6.e(view, R.id.chat_global_pinned_close);
                            if (imageView != null) {
                                i = R.id.chat_global_pinned_content;
                                TextView textView3 = (TextView) dl6.e(view, R.id.chat_global_pinned_content);
                                if (textView3 != null) {
                                    i = R.id.chat_global_pinned_label;
                                    if (((TextView) dl6.e(view, R.id.chat_global_pinned_label)) != null) {
                                        i = R.id.chat_global_warning;
                                        LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.chat_global_warning);
                                        if (linearLayout != null) {
                                            i = R.id.chat_global_warning_text;
                                            TextView textView4 = (TextView) dl6.e(view, R.id.chat_global_warning_text);
                                            if (textView4 != null) {
                                                i = R.id.chat_input;
                                                EditText editText = (EditText) dl6.e(view, R.id.chat_input);
                                                if (editText != null) {
                                                    i = R.id.chat_input_row;
                                                    ConstraintLayout constraintLayout = (ConstraintLayout) dl6.e(view, R.id.chat_input_row);
                                                    if (constraintLayout != null) {
                                                        i = R.id.chat_list;
                                                        RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.chat_list);
                                                        if (recyclerView != null) {
                                                            i = R.id.chat_loading;
                                                            ProgressBar progressBar = (ProgressBar) dl6.e(view, R.id.chat_loading);
                                                            if (progressBar != null) {
                                                                i = R.id.chat_online;
                                                                TextView textView5 = (TextView) dl6.e(view, R.id.chat_online);
                                                                if (textView5 != null) {
                                                                    i = R.id.chat_reply_bar;
                                                                    LinearLayout linearLayout2 = (LinearLayout) dl6.e(view, R.id.chat_reply_bar);
                                                                    if (linearLayout2 != null) {
                                                                        i = R.id.chat_reply_close;
                                                                        ImageButton imageButton = (ImageButton) dl6.e(view, R.id.chat_reply_close);
                                                                        if (imageButton != null) {
                                                                            i = R.id.chat_reply_content;
                                                                            TextView textView6 = (TextView) dl6.e(view, R.id.chat_reply_content);
                                                                            if (textView6 != null) {
                                                                                i = R.id.chat_reply_name;
                                                                                TextView textView7 = (TextView) dl6.e(view, R.id.chat_reply_name);
                                                                                if (textView7 != null) {
                                                                                    i = R.id.chat_scroll_new;
                                                                                    CardView cardView2 = (CardView) dl6.e(view, R.id.chat_scroll_new);
                                                                                    if (cardView2 != null) {
                                                                                        i = R.id.chat_scroll_new_badge;
                                                                                        TextView textView8 = (TextView) dl6.e(view, R.id.chat_scroll_new_badge);
                                                                                        if (textView8 != null) {
                                                                                            i = R.id.chat_send;
                                                                                            ImageButton imageButton2 = (ImageButton) dl6.e(view, R.id.chat_send);
                                                                                            if (imageButton2 != null) {
                                                                                                return new zz1((ConstraintLayout) view, chipGroup, horizontalScrollView, textView, textView2, cardView, imageView, textView3, linearLayout, textView4, editText, constraintLayout, recyclerView, progressBar, textView5, linearLayout2, imageButton, textView6, textView7, cardView2, textView8, imageButton2);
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
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }
}
