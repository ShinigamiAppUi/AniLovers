package defpackage;

import android.R;
import android.content.res.TypedArray;
import android.os.Message;
import android.util.Log;
import android.view.View;
import android.widget.CheckedTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.media3.ui.TrackSelectionView;
import androidx.mediarouter.app.e;
import androidx.mediarouter.app.f;
import androidx.mediarouter.app.g;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class f3 implements View.OnClickListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public f3(mj3 mj3Var) {
        this.z = (byte) 11;
        Objects.requireNonNull(mj3Var);
        this.A = mj3Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message message;
        Message message2;
        Message message3;
        boolean z;
        int i;
        Object[] objArr;
        byte b = this.z;
        Message message4 = null;
        kl3 kl3Var = null;
        message4 = null;
        int i2 = 0;
        boolean z2 = true;
        Object obj = this.A;
        switch (b) {
            case 0:
                ((w3) obj).a();
                return;
            case 1:
                a7 a7Var = (a7) obj;
                if (view == a7Var.i && (message3 = a7Var.k) != null) {
                    message4 = Message.obtain(message3);
                } else if (view == a7Var.l && (message2 = a7Var.n) != null) {
                    message4 = Message.obtain(message2);
                } else if (view == a7Var.o && (message = a7Var.q) != null) {
                    message4 = Message.obtain(message);
                }
                if (message4 != null) {
                    message4.sendToTarget();
                }
                a7Var.E.obtainMessage(1, a7Var.b).sendToTarget();
                return;
            case 2:
                lt ltVar = (lt) obj;
                if (ltVar.J && ltVar.isShowing()) {
                    if (!ltVar.L) {
                        TypedArray obtainStyledAttributes = ltVar.getContext().obtainStyledAttributes(new int[]{R.attr.windowCloseOnTouchOutside});
                        ltVar.K = obtainStyledAttributes.getBoolean(0, true);
                        obtainStyledAttributes.recycle();
                        ltVar.L = true;
                    }
                    if (ltVar.K) {
                        ltVar.cancel();
                        return;
                    }
                    return;
                }
                return;
            case 3:
                sd3 sd3Var = (sd3) obj;
                int i3 = sd3Var.G0;
                if (i3 == 2) {
                    sd3Var.O0(1);
                } else if (i3 == 1) {
                    sd3Var.O0(2);
                }
                sd3Var.P0(sd3Var.g0);
                return;
            case 4:
                ((ci3) obj).dismiss();
                return;
            case 5:
                e eVar = (e) obj;
                ki3 ki3Var = eVar.x;
                if (ki3Var.W != null) {
                    ki3Var.R.removeMessages(2);
                }
                ki3Var.W = eVar.u;
                boolean isActivated = view.isActivated();
                boolean z3 = !isActivated;
                if (isActivated) {
                    Integer num = (Integer) ki3Var.X.get(eVar.u.c);
                    if (num == null) {
                        i2 = 1;
                    } else {
                        i2 = Math.max(1, num.intValue());
                    }
                }
                eVar.t(z3);
                eVar.w.setProgress(i2);
                eVar.u.j(i2);
                ki3Var.R.sendEmptyMessageDelayed(2, 500L);
                return;
            case 6:
                fi3 fi3Var = (fi3) obj;
                yi3 yi3Var = fi3Var.A.l.F;
                xi3 xi3Var = fi3Var.z;
                yi3Var.getClass();
                if (xi3Var != null) {
                    yi3.b();
                    se2 c = yi3.c();
                    ui3 a = c.d.a();
                    if (a == null) {
                        Log.w("AxMediaRouter", "Ignoring attempt to transfer for a selected non-group route");
                    } else {
                        List<xi3> singletonList = Collections.singletonList(xi3Var);
                        ArrayList arrayList = new ArrayList();
                        for (xi3 xi3Var2 : singletonList) {
                            li3 li3Var = (li3) a.x.get(xi3Var2.c);
                            if (li3Var != null && li3Var.e) {
                                arrayList.add(xi3Var2.b);
                            } else {
                                Log.w("AxMediaRouter", "Ignoring attempt to update the group with a non-transferable route: " + xi3Var2);
                            }
                        }
                        if (arrayList.isEmpty()) {
                            Log.w("AxMediaRouter", "Ignoring attempt to update the group with non-transferable routes");
                        } else if (a.g()) {
                            ni3 ni3Var = c.e;
                            if (ni3Var instanceof mi3) {
                                ((mi3) ni3Var).o(arrayList);
                            } else {
                                yh.h("There is no currently selected dynamic group route.");
                                return;
                            }
                        } else if (a.n()) {
                            c.f();
                            Log.w("AxMediaRouter", "Ignoring attempt to update routes for a non-available connected route: " + a);
                        } else {
                            Log.w("AxMediaRouter", "Ignoring attempt to update routes for an unsupported group route:" + a);
                        }
                    }
                    fi3Var.v.setVisibility(4);
                    fi3Var.w.setVisibility(0);
                    return;
                }
                js3.v("route must not be null");
                return;
            case 7:
                g gVar = (g) obj;
                boolean u = gVar.u(gVar.u);
                boolean z4 = !u;
                boolean e = gVar.u.e();
                ii3 ii3Var = gVar.H;
                if (!u) {
                    yi3 yi3Var2 = ii3Var.l.F;
                    xi3 xi3Var3 = gVar.u;
                    yi3Var2.getClass();
                    if (xi3Var3 != null) {
                        yi3.b();
                        se2 c2 = yi3.c();
                        ui3 a2 = c2.d.a();
                        if (a2 == null) {
                            Log.w("AxMediaRouter", "Ignoring attempt to add a member route to a selected non-group route");
                        } else if (!a2.o(xi3Var3)) {
                            Log.w("AxMediaRouter", "Ignoring attempt to add a non-groupable member route: " + xi3Var3);
                        } else if (Collections.unmodifiableList(a2.v).contains(xi3Var3)) {
                            Log.w("AxMediaRouter", "Ignoring attempt to add an existing member route: " + xi3Var3);
                        } else if (a2.g()) {
                            ni3 ni3Var2 = c2.e;
                            if (ni3Var2 instanceof mi3) {
                                ((mi3) ni3Var2).m(xi3Var3.b);
                            } else {
                                yh.h("There is no currently selected dynamic group route.");
                                return;
                            }
                        } else if (a2.n()) {
                            c2.f();
                            Log.w("AxMediaRouter", "Ignoring attempt to add a route to a non-available connected route: " + a2);
                        } else {
                            Log.w("AxMediaRouter", "Ignoring attempt to add a route to an unsupported group route:" + a2);
                        }
                    } else {
                        js3.v("route must not be null");
                        return;
                    }
                } else {
                    yi3 yi3Var3 = ii3Var.l.F;
                    xi3 xi3Var4 = gVar.u;
                    yi3Var3.getClass();
                    if (xi3Var4 != null) {
                        yi3.b();
                        se2 c3 = yi3.c();
                        ui3 a3 = c3.d.a();
                        if (a3 == null) {
                            Log.w("AxMediaRouter", "Ignoring attempt to remove a member route from a selected non-group route");
                        } else {
                            li3 li3Var2 = (li3) a3.x.get(xi3Var4.c);
                            if (li3Var2 != null && li3Var2.c) {
                                if (!Collections.unmodifiableList(a3.v).contains(xi3Var4)) {
                                    Log.w("AxMediaRouter", "Ignoring attempt to remove a non-in-group member route: " + xi3Var4);
                                } else if (Collections.unmodifiableList(a3.v).size() <= 1) {
                                    Log.w("AxMediaRouter", "Ignoring attempt to remove the last member route.");
                                } else if (a3.g()) {
                                    ni3 ni3Var3 = c3.e;
                                    if (ni3Var3 instanceof mi3) {
                                        ((mi3) ni3Var3).n(xi3Var4.b);
                                    } else {
                                        yh.h("There is no currently selected dynamic group route.");
                                        return;
                                    }
                                } else if (a3.n()) {
                                    c3.f();
                                    Log.w("AxMediaRouter", "Ignoring attempt to update routes for a non-available connected route: " + a3);
                                } else {
                                    Log.w("AxMediaRouter", "Ignoring attempt to remove a route from an unsupported group route:" + a3);
                                }
                            } else {
                                Log.w("AxMediaRouter", "Ignoring attempt to remove a non-unselectable member route: " + xi3Var4);
                            }
                        }
                    } else {
                        js3.v("route must not be null");
                        return;
                    }
                }
                gVar.v(z4, !e);
                if (e) {
                    List unmodifiableList = Collections.unmodifiableList(ii3Var.l.I.v);
                    for (xi3 xi3Var5 : Collections.unmodifiableList(gVar.u.v)) {
                        if (unmodifiableList.contains(xi3Var5) != z4) {
                            e eVar2 = (e) ii3Var.l.V.get(xi3Var5.c);
                            if (eVar2 instanceof g) {
                                ((g) eVar2).v(z4, true);
                            }
                        }
                    }
                }
                ki3 ki3Var2 = ii3Var.l;
                xi3 xi3Var6 = gVar.u;
                List unmodifiableList2 = Collections.unmodifiableList(ki3Var2.I.v);
                int max = Math.max(1, unmodifiableList2.size());
                int i4 = -1;
                if (xi3Var6.e()) {
                    Iterator it = Collections.unmodifiableList(xi3Var6.v).iterator();
                    while (it.hasNext()) {
                        if (unmodifiableList2.contains((xi3) it.next()) != z4) {
                            if (!u) {
                                i = 1;
                            } else {
                                i = -1;
                            }
                            max += i;
                        }
                    }
                } else {
                    if (!u) {
                        i4 = 1;
                    }
                    max += i4;
                }
                if (ki3Var2.s0 && Collections.unmodifiableList(ki3Var2.I.v).size() > 1) {
                    z = true;
                } else {
                    z = false;
                }
                if (!ki3Var2.s0 || max < 2) {
                    z2 = false;
                }
                if (z != z2) {
                    mi4 G = ki3Var2.S.G(0);
                    if (G instanceof f) {
                        f fVar = (f) G;
                        View view2 = fVar.a;
                        if (z2) {
                            i2 = fVar.z;
                        }
                        ii3Var.u(view2, i2);
                        return;
                    }
                    return;
                }
                return;
            case 8:
                kl3 itemData = ((xs3) view).getItemData();
                ys ysVar = (ys) obj;
                boolean q = ysVar.o0.a.q(itemData, ysVar.n0, 0);
                if (itemData != null && itemData.isCheckable()) {
                    if (!q || itemData.isChecked()) {
                        ysVar.setCheckedItem(itemData);
                        return;
                    }
                    return;
                }
                return;
            case 9:
                hn5 hn5Var = ((Toolbar) obj).n0;
                if (hn5Var != null) {
                    kl3Var = hn5Var.A;
                }
                if (kl3Var != null) {
                    kl3Var.collapseActionView();
                    return;
                }
                return;
            case 10:
                TrackSelectionView trackSelectionView = (TrackSelectionView) obj;
                int i5 = TrackSelectionView.L;
                HashMap hashMap = trackSelectionView.F;
                if (view == trackSelectionView.B) {
                    trackSelectionView.K = true;
                    hashMap.clear();
                } else if (view == trackSelectionView.C) {
                    trackSelectionView.K = false;
                    hashMap.clear();
                } else {
                    trackSelectionView.K = false;
                    Object tag = view.getTag();
                    tag.getClass();
                    dp5 dp5Var = (dp5) tag;
                    gp5 gp5Var = dp5Var.a;
                    to5 to5Var = gp5Var.b;
                    int i6 = dp5Var.b;
                    zo5 zo5Var = (zo5) hashMap.get(to5Var);
                    if (zo5Var == null) {
                        if (!trackSelectionView.H && !hashMap.isEmpty()) {
                            hashMap.clear();
                        }
                        hashMap.put(to5Var, new zo5(to5Var, wq2.q(Integer.valueOf(i6))));
                    } else {
                        ArrayList arrayList2 = new ArrayList(zo5Var.b);
                        boolean isChecked = ((CheckedTextView) view).isChecked();
                        if (trackSelectionView.G && gp5Var.c) {
                            objArr = true;
                        } else {
                            objArr = false;
                        }
                        if (objArr != false || (trackSelectionView.H && trackSelectionView.E.size() > 1)) {
                            i2 = 1;
                        }
                        if (isChecked && i2 != 0) {
                            arrayList2.remove(Integer.valueOf(i6));
                            if (arrayList2.isEmpty()) {
                                hashMap.remove(to5Var);
                            } else {
                                hashMap.put(to5Var, new zo5(to5Var, arrayList2));
                            }
                        } else if (!isChecked) {
                            if (objArr != false) {
                                arrayList2.add(Integer.valueOf(i6));
                                hashMap.put(to5Var, new zo5(to5Var, arrayList2));
                            } else {
                                hashMap.put(to5Var, new zo5(to5Var, wq2.q(Integer.valueOf(i6))));
                            }
                        }
                    }
                }
                trackSelectionView.a();
                return;
            case 11:
                ((mj3) obj).B();
                return;
            case 12:
                ((il7) obj).G(true);
                return;
            case 13:
                t6a t6aVar = (t6a) obj;
                t6aVar.W = (byte) 2;
                t6aVar.A.finish();
                return;
            default:
                ((na8) obj).j.b = true;
                return;
        }
    }

    public /* synthetic */ f3(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public f3(il7 il7Var) {
        this.z = (byte) 12;
        Objects.requireNonNull(il7Var);
        this.A = il7Var;
    }
}
