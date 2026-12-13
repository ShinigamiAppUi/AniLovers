package defpackage;

import android.view.View;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class r42 extends x82 implements a82 {
    public static final r42 G = new x82(1, yz1.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentChatFriendRoomBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.room_back;
        ImageView imageView = (ImageView) dl6.e(view, R.id.room_back);
        if (imageView != null) {
            i = R.id.room_dm_warning;
            if (((LinearLayout) dl6.e(view, R.id.room_dm_warning)) != null) {
                i = R.id.room_dm_warning_text;
                if (((TextView) dl6.e(view, R.id.room_dm_warning_text)) != null) {
                    i = R.id.room_input;
                    EditText editText = (EditText) dl6.e(view, R.id.room_input);
                    if (editText != null) {
                        i = R.id.room_input_row;
                        ConstraintLayout constraintLayout = (ConstraintLayout) dl6.e(view, R.id.room_input_row);
                        if (constraintLayout != null) {
                            i = R.id.room_list;
                            RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.room_list);
                            if (recyclerView != null) {
                                i = R.id.room_locked_banner;
                                LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.room_locked_banner);
                                if (linearLayout != null) {
                                    i = R.id.room_locked_text;
                                    TextView textView = (TextView) dl6.e(view, R.id.room_locked_text);
                                    if (textView != null) {
                                        i = R.id.room_mute_button;
                                        ImageView imageView2 = (ImageView) dl6.e(view, R.id.room_mute_button);
                                        if (imageView2 != null) {
                                            i = R.id.room_peer_avatar;
                                            ImageView imageView3 = (ImageView) dl6.e(view, R.id.room_peer_avatar);
                                            if (imageView3 != null) {
                                                i = R.id.room_peer_avatar_card;
                                                CardView cardView = (CardView) dl6.e(view, R.id.room_peer_avatar_card);
                                                if (cardView != null) {
                                                    i = R.id.room_peer_id;
                                                    TextView textView2 = (TextView) dl6.e(view, R.id.room_peer_id);
                                                    if (textView2 != null) {
                                                        i = R.id.room_peer_name;
                                                        TextView textView3 = (TextView) dl6.e(view, R.id.room_peer_name);
                                                        if (textView3 != null) {
                                                            i = R.id.room_peer_text;
                                                            LinearLayout linearLayout2 = (LinearLayout) dl6.e(view, R.id.room_peer_text);
                                                            if (linearLayout2 != null) {
                                                                i = R.id.room_reply_bar;
                                                                LinearLayout linearLayout3 = (LinearLayout) dl6.e(view, R.id.room_reply_bar);
                                                                if (linearLayout3 != null) {
                                                                    i = R.id.room_reply_close;
                                                                    ImageButton imageButton = (ImageButton) dl6.e(view, R.id.room_reply_close);
                                                                    if (imageButton != null) {
                                                                        i = R.id.room_reply_content;
                                                                        TextView textView4 = (TextView) dl6.e(view, R.id.room_reply_content);
                                                                        if (textView4 != null) {
                                                                            i = R.id.room_scroll_new;
                                                                            CardView cardView2 = (CardView) dl6.e(view, R.id.room_scroll_new);
                                                                            if (cardView2 != null) {
                                                                                i = R.id.room_scroll_new_badge;
                                                                                TextView textView5 = (TextView) dl6.e(view, R.id.room_scroll_new_badge);
                                                                                if (textView5 != null) {
                                                                                    i = R.id.room_select_bar;
                                                                                    ConstraintLayout constraintLayout2 = (ConstraintLayout) dl6.e(view, R.id.room_select_bar);
                                                                                    if (constraintLayout2 != null) {
                                                                                        i = R.id.room_select_close;
                                                                                        ImageView imageView4 = (ImageView) dl6.e(view, R.id.room_select_close);
                                                                                        if (imageView4 != null) {
                                                                                            i = R.id.room_select_copy;
                                                                                            ImageView imageView5 = (ImageView) dl6.e(view, R.id.room_select_copy);
                                                                                            if (imageView5 != null) {
                                                                                                i = R.id.room_select_count;
                                                                                                TextView textView6 = (TextView) dl6.e(view, R.id.room_select_count);
                                                                                                if (textView6 != null) {
                                                                                                    i = R.id.room_select_delete;
                                                                                                    ImageView imageView6 = (ImageView) dl6.e(view, R.id.room_select_delete);
                                                                                                    if (imageView6 != null) {
                                                                                                        i = R.id.room_select_reply;
                                                                                                        ImageView imageView7 = (ImageView) dl6.e(view, R.id.room_select_reply);
                                                                                                        if (imageView7 != null) {
                                                                                                            i = R.id.room_send;
                                                                                                            ImageButton imageButton2 = (ImageButton) dl6.e(view, R.id.room_send);
                                                                                                            if (imageButton2 != null) {
                                                                                                                i = R.id.room_topbar;
                                                                                                                ConstraintLayout constraintLayout3 = (ConstraintLayout) dl6.e(view, R.id.room_topbar);
                                                                                                                if (constraintLayout3 != null) {
                                                                                                                    return new yz1((ConstraintLayout) view, imageView, editText, constraintLayout, recyclerView, linearLayout, textView, imageView2, imageView3, cardView, textView2, textView3, linearLayout2, linearLayout3, imageButton, textView4, cardView2, textView5, constraintLayout2, imageView4, imageView5, textView6, imageView6, imageView7, imageButton2, constraintLayout3);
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
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }
}
