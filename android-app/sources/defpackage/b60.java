package defpackage;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;

/* loaded from: classes2.dex */
public final class b60 {
    public final RecyclerView a;
    public final View b;
    public final TextView c;
    public final byte d;
    public boolean e = true;
    public int f;

    /* JADX WARN: Multi-variable type inference failed */
    public b60(RecyclerView recyclerView, View view, TextView textView, int i) {
        this.a = recyclerView;
        this.b = view;
        this.c = textView;
        this.d = i;
        view.setVisibility(8);
        textView.setVisibility(8);
        view.setOnClickListener(new bu(this, (byte) 4));
    }

    public final void a() {
        this.f = 0;
        this.b.setVisibility(8);
        TextView textView = this.c;
        if (textView != null) {
            textView.setVisibility(8);
        }
    }

    public final void b(boolean z) {
        int i;
        RecyclerView recyclerView = this.a;
        ph4 adapter = recyclerView.getAdapter();
        if (adapter != null) {
            i = adapter.b();
        } else {
            i = 0;
        }
        if (i <= 0) {
            return;
        }
        int i2 = i - 1;
        if (z) {
            recyclerView.m0(i2);
        } else {
            recyclerView.i0(i2);
        }
        a();
        this.e = true;
    }

    public final void c() {
        String valueOf;
        this.f++;
        this.b.setVisibility(0);
        TextView textView = this.c;
        if (textView != null) {
            textView.setVisibility(0);
            int i = this.f;
            if (i > 99) {
                valueOf = "99+";
            } else {
                valueOf = String.valueOf(i);
            }
            textView.setText(valueOf);
        }
    }

    public final void d() {
        LinearLayoutManager linearLayoutManager;
        int i;
        RecyclerView recyclerView = this.a;
        a layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof LinearLayoutManager) {
            linearLayoutManager = (LinearLayoutManager) layoutManager;
        } else {
            linearLayoutManager = null;
        }
        if (linearLayoutManager == null) {
            return;
        }
        ph4 adapter = recyclerView.getAdapter();
        boolean z = false;
        if (adapter != null) {
            i = adapter.b();
        } else {
            i = 0;
        }
        if (i <= 0) {
            this.e = true;
            return;
        }
        if (linearLayoutManager.c1() >= (i - 1) - this.d) {
            z = true;
        }
        this.e = z;
    }
}
