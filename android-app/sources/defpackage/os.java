package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.checkbox.MaterialCheckBox;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.charisma.CharismaAuraView;
import wibuku.app.wibuku.custom.charisma.CharismaMedalView;
import wibuku.app.wibuku.custom.view.UserIdentityView;

/* loaded from: classes.dex */
public final class os implements rz5 {
    public final /* synthetic */ byte a;
    public final View b;
    public final Object c;
    public final ViewGroup d;
    public final Object e;

    public os(ConstraintLayout constraintLayout, UserIdentityView userIdentityView, TextView textView, View view) {
        this.a = (byte) 5;
        this.d = constraintLayout;
        this.c = userIdentityView;
        this.b = textView;
        this.e = view;
    }

    public static os a(View view) {
        int i = R.id.comment_content;
        TextView textView = (TextView) dl6.e(view, R.id.comment_content);
        if (textView != null) {
            i = R.id.comment_dislike;
            if (((ImageView) dl6.e(view, R.id.comment_dislike)) != null) {
                i = R.id.comment_dislikes;
                if (((TextView) dl6.e(view, R.id.comment_dislikes)) != null) {
                    i = R.id.comment_like;
                    if (((ImageView) dl6.e(view, R.id.comment_like)) != null) {
                        i = R.id.comment_likes;
                        if (((TextView) dl6.e(view, R.id.comment_likes)) != null) {
                            i = R.id.comment_media;
                            View e = dl6.e(view, R.id.comment_media);
                            if (e != null) {
                                ps b = ps.b(e);
                                i = R.id.comment_replies;
                                TextView textView2 = (TextView) dl6.e(view, R.id.comment_replies);
                                if (textView2 != null) {
                                    return new os((ConstraintLayout) view, textView, (Object) b, textView2, (byte) 0);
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

    public static os b(View view) {
        int i = R.id.profile_activity_identity;
        UserIdentityView userIdentityView = (UserIdentityView) dl6.e(view, R.id.profile_activity_identity);
        if (userIdentityView != null) {
            i = R.id.profile_recent_timestamp;
            TextView textView = (TextView) dl6.e(view, R.id.profile_recent_timestamp);
            if (textView != null) {
                i = R.id.profile_timestamp_dot;
                View e = dl6.e(view, R.id.profile_timestamp_dot);
                if (e != null) {
                    return new os((ConstraintLayout) view, userIdentityView, textView, e);
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static os c(View view) {
        int i = R.id.comment_report;
        ImageView imageView = (ImageView) dl6.e(view, R.id.comment_report);
        if (imageView != null) {
            i = R.id.profile_identity;
            UserIdentityView userIdentityView = (UserIdentityView) dl6.e(view, R.id.profile_identity);
            if (userIdentityView != null) {
                i = R.id.profile_recent_timestamp;
                TextView textView = (TextView) dl6.e(view, R.id.profile_recent_timestamp);
                if (textView != null) {
                    return new os((ConstraintLayout) view, (Object) imageView, (View) userIdentityView, textView, (byte) 6);
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static os d(View view) {
        int i = R.id.tier_preview_aura;
        CharismaAuraView charismaAuraView = (CharismaAuraView) dl6.e(view, R.id.tier_preview_aura);
        if (charismaAuraView != null) {
            i = R.id.tier_preview_medal;
            CharismaMedalView charismaMedalView = (CharismaMedalView) dl6.e(view, R.id.tier_preview_medal);
            if (charismaMedalView != null) {
                i = R.id.tier_preview_photo;
                ImageView imageView = (ImageView) dl6.e(view, R.id.tier_preview_photo);
                if (imageView != null) {
                    i = R.id.tier_preview_photo_card;
                    if (((CardView) dl6.e(view, R.id.tier_preview_photo_card)) != null) {
                        return new os((LinearLayout) view, (View) charismaAuraView, (View) charismaMedalView, (View) imageView, (byte) 12);
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        byte b = this.a;
        ViewGroup viewGroup = this.d;
        switch (b) {
            case 0:
                return (ConstraintLayout) viewGroup;
            case 1:
                return (LinearLayout) viewGroup;
            case 2:
                return (LinearLayout) viewGroup;
            case 3:
                return (ConstraintLayout) viewGroup;
            case 4:
                return (ConstraintLayout) viewGroup;
            case 5:
                return (ConstraintLayout) viewGroup;
            case 6:
                return (ConstraintLayout) viewGroup;
            case 7:
                return (FrameLayout) viewGroup;
            case 8:
                return (LinearLayout) viewGroup;
            case 9:
                return (ConstraintLayout) viewGroup;
            case 10:
                return (ConstraintLayout) viewGroup;
            case 11:
                return (ConstraintLayout) viewGroup;
            default:
                return (LinearLayout) viewGroup;
        }
    }

    public /* synthetic */ os(ConstraintLayout constraintLayout, TextView textView, Object obj, TextView textView2, byte b) {
        this.a = b;
        this.d = constraintLayout;
        this.b = textView;
        this.e = obj;
        this.c = textView2;
    }

    public /* synthetic */ os(ConstraintLayout constraintLayout, Object obj, View view, TextView textView, byte b) {
        this.a = b;
        this.d = constraintLayout;
        this.c = obj;
        this.e = view;
        this.b = textView;
    }

    public /* synthetic */ os(LinearLayout linearLayout, View view, View view2, View view3, byte b) {
        this.a = b;
        this.d = linearLayout;
        this.b = view;
        this.c = view2;
        this.e = view3;
    }

    public os(FrameLayout frameLayout, View view, TextView textView, TextView textView2) {
        this.a = (byte) 7;
        this.d = frameLayout;
        this.e = view;
        this.b = textView;
        this.c = textView2;
    }

    public os(LinearLayout linearLayout, TextView textView, TextView textView2, EditText editText, TextView textView3) {
        this.a = (byte) 1;
        this.d = linearLayout;
        this.b = textView;
        this.c = textView2;
        this.e = textView3;
    }

    public os(ConstraintLayout constraintLayout, FrameLayout frameLayout, RecyclerView recyclerView, SwipeRefreshLayout swipeRefreshLayout, ot otVar) {
        this.a = (byte) 4;
        this.d = constraintLayout;
        this.b = frameLayout;
        this.c = swipeRefreshLayout;
        this.e = otVar;
    }

    public os(ConstraintLayout constraintLayout, EditText editText, TextView textView, TextView textView2, TextView textView3) {
        this.a = (byte) 3;
        this.d = constraintLayout;
        this.e = editText;
        this.b = textView;
        this.c = textView3;
    }

    public os(LinearLayout linearLayout, MaterialCheckBox materialCheckBox, MaterialButton materialButton, TextView textView, TextView textView2, MaterialButton materialButton2, ImageView imageView, TextView textView3, TextView textView4) {
        this.a = (byte) 2;
        this.d = linearLayout;
        this.b = materialCheckBox;
        this.c = materialButton;
        this.e = materialButton2;
    }
}
