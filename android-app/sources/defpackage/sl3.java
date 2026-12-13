package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;

/* loaded from: classes.dex */
public final class sl3 extends fh1 {
    public final byte L;
    public final byte M;
    public jl3 N;
    public kl3 O;

    public sl3(Context context, boolean z) {
        super(context, z);
        if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
            this.L = (byte) 21;
            this.M = (byte) 22;
        } else {
            this.L = (byte) 22;
            this.M = (byte) 21;
        }
    }

    @Override // defpackage.fh1, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        el3 el3Var;
        int i;
        kl3 kl3Var;
        int pointToPosition;
        int i2;
        if (this.N != null) {
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                i = headerViewListAdapter.getHeadersCount();
                el3Var = (el3) headerViewListAdapter.getWrappedAdapter();
            } else {
                el3Var = (el3) adapter;
                i = 0;
            }
            if (motionEvent.getAction() != 10 && (pointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) != -1 && (i2 = pointToPosition - i) >= 0 && i2 < el3Var.getCount()) {
                kl3Var = el3Var.getItem(i2);
            } else {
                kl3Var = null;
            }
            kl3 kl3Var2 = this.O;
            if (kl3Var2 != kl3Var) {
                hl3 hl3Var = el3Var.z;
                if (kl3Var2 != null) {
                    this.N.d(hl3Var, kl3Var2);
                }
                this.O = kl3Var;
                if (kl3Var != null) {
                    this.N.l(hl3Var, kl3Var);
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        el3 el3Var;
        ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
        if (listMenuItemView != null && i == this.L) {
            if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
            }
            return true;
        }
        if (listMenuItemView != null && i == this.M) {
            setSelection(-1);
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                el3Var = (el3) ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            } else {
                el3Var = (el3) adapter;
            }
            el3Var.z.c(false);
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    public void setHoverListener(jl3 jl3Var) {
        this.N = jl3Var;
    }

    @Override // defpackage.fh1, android.widget.AbsListView
    public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
        super.setSelector(drawable);
    }
}
