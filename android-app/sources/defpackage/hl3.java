package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes.dex */
public class hl3 implements Menu {
    public static final int[] X = {1, 4, 5, 3, 2, 0};
    public final Resources A;
    public boolean B;
    public final boolean C;
    public fl3 D;
    public final ArrayList E;
    public final ArrayList F;
    public boolean G;
    public final ArrayList H;
    public final ArrayList I;
    public boolean J;
    public CharSequence L;
    public Drawable M;
    public View N;
    public kl3 U;
    public boolean W;
    public final Context z;
    public boolean K = false;
    public boolean O = false;
    public boolean P = false;
    public boolean Q = false;
    public boolean R = false;
    public final ArrayList S = new ArrayList();
    public final CopyOnWriteArrayList T = new CopyOnWriteArrayList();
    public boolean V = false;

    public hl3(Context context) {
        boolean z;
        boolean z2 = false;
        this.z = context;
        Resources resources = context.getResources();
        this.A = resources;
        this.E = new ArrayList();
        this.F = new ArrayList();
        this.G = true;
        this.H = new ArrayList();
        this.I = new ArrayList();
        this.J = true;
        if (resources.getConfiguration().keyboard != 1) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            Method method = k06.a;
            if (Build.VERSION.SDK_INT >= 28) {
                z = g4.z(viewConfiguration);
            } else {
                Resources resources2 = context.getResources();
                int identifier = resources2.getIdentifier("config_showMenuShortcutsWhenKeyboardPresent", "bool", "android");
                if (identifier != 0 && resources2.getBoolean(identifier)) {
                    z = true;
                } else {
                    z = false;
                }
            }
            if (z) {
                z2 = true;
            }
        }
        this.C = z2;
    }

    public kl3 a(int i, int i2, int i3, CharSequence charSequence) {
        int i4;
        int i5 = ((-65536) & i3) >> 16;
        if (i5 >= 0 && i5 < 6) {
            int i6 = (X[i5] << 16) | (65535 & i3);
            kl3 kl3Var = new kl3(this, i, i2, i3, i6, charSequence, this.K ? 1 : 0);
            ArrayList arrayList = this.E;
            int size = arrayList.size() - 1;
            while (true) {
                if (size >= 0) {
                    if (((kl3) arrayList.get(size)).C <= i6) {
                        i4 = size + 1;
                        break;
                    }
                    size--;
                } else {
                    i4 = 0;
                    break;
                }
            }
            arrayList.add(i4, kl3Var);
            p(true);
            return kl3Var;
        }
        yh.l("order does not contain a valid category.");
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return a(0, 0, 0, this.A.getString(i));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        int i5;
        Intent intent2;
        int i6;
        PackageManager packageManager = this.z.getPackageManager();
        List<ResolveInfo> queryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName, intentArr, intent, 0);
        if (queryIntentActivityOptions != null) {
            i5 = queryIntentActivityOptions.size();
        } else {
            i5 = 0;
        }
        if ((i4 & 1) == 0) {
            removeGroup(i);
        }
        for (int i7 = 0; i7 < i5; i7++) {
            ResolveInfo resolveInfo = queryIntentActivityOptions.get(i7);
            int i8 = resolveInfo.specificIndex;
            if (i8 < 0) {
                intent2 = intent;
            } else {
                intent2 = intentArr[i8];
            }
            Intent intent3 = new Intent(intent2);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent3.setComponent(new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name));
            kl3 a = a(i, i2, i3, resolveInfo.loadLabel(packageManager));
            a.setIcon(resolveInfo.loadIcon(packageManager));
            a.F = intent3;
            if (menuItemArr != null && (i6 = resolveInfo.specificIndex) >= 0) {
                menuItemArr[i6] = a;
            }
        }
        return i5;
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        kl3 a = a(i, i2, i3, charSequence);
        vb5 vb5Var = new vb5(this.z, this, a);
        a.N = vb5Var;
        vb5Var.setHeaderTitle(a.D);
        return vb5Var;
    }

    public final void b(vl3 vl3Var, Context context) {
        this.T.add(new WeakReference(vl3Var));
        vl3Var.l(context, this);
        this.J = true;
    }

    public final void c(boolean z) {
        if (this.R) {
            return;
        }
        this.R = true;
        CopyOnWriteArrayList copyOnWriteArrayList = this.T;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            WeakReference weakReference = (WeakReference) it.next();
            vl3 vl3Var = (vl3) weakReference.get();
            if (vl3Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                vl3Var.a(this, z);
            }
        }
        this.R = false;
    }

    @Override // android.view.Menu
    public final void clear() {
        kl3 kl3Var = this.U;
        if (kl3Var != null) {
            d(kl3Var);
        }
        this.E.clear();
        p(true);
    }

    public final void clearHeader() {
        this.M = null;
        this.L = null;
        this.N = null;
        p(false);
    }

    @Override // android.view.Menu
    public final void close() {
        c(true);
    }

    public boolean d(kl3 kl3Var) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.T;
        boolean z = false;
        if (!copyOnWriteArrayList.isEmpty() && this.U == kl3Var) {
            w();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                WeakReference weakReference = (WeakReference) it.next();
                vl3 vl3Var = (vl3) weakReference.get();
                if (vl3Var == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    z = vl3Var.f(kl3Var);
                    if (z) {
                        break;
                    }
                }
            }
            v();
            if (z) {
                this.U = null;
            }
        }
        return z;
    }

    public boolean e(hl3 hl3Var, MenuItem menuItem) {
        fl3 fl3Var = this.D;
        if (fl3Var != null && fl3Var.i(hl3Var, menuItem)) {
            return true;
        }
        return false;
    }

    public boolean f(kl3 kl3Var) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.T;
        boolean z = false;
        if (copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        w();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            WeakReference weakReference = (WeakReference) it.next();
            vl3 vl3Var = (vl3) weakReference.get();
            if (vl3Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                z = vl3Var.j(kl3Var);
                if (z) {
                    break;
                }
            }
        }
        v();
        if (z) {
            this.U = kl3Var;
        }
        return z;
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        MenuItem findItem;
        ArrayList arrayList = this.E;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            kl3 kl3Var = (kl3) arrayList.get(i2);
            if (kl3Var.z == i) {
                return kl3Var;
            }
            if (kl3Var.hasSubMenu() && (findItem = kl3Var.N.findItem(i)) != null) {
                return findItem;
            }
        }
        return null;
    }

    public final kl3 g(int i, KeyEvent keyEvent) {
        char c;
        ArrayList arrayList = this.S;
        arrayList.clear();
        h(arrayList, i, keyEvent);
        if (!arrayList.isEmpty()) {
            int metaState = keyEvent.getMetaState();
            KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
            keyEvent.getKeyData(keyData);
            int size = arrayList.size();
            if (size == 1) {
                return (kl3) arrayList.get(0);
            }
            boolean n = n();
            for (int i2 = 0; i2 < size; i2++) {
                kl3 kl3Var = (kl3) arrayList.get(i2);
                if (n) {
                    c = kl3Var.I;
                } else {
                    c = kl3Var.G;
                }
                char[] cArr = keyData.meta;
                if ((c == cArr[0] && (metaState & 2) == 0) || ((c == cArr[2] && (metaState & 2) != 0) || (n && c == '\b' && i == 67))) {
                    return kl3Var;
                }
            }
            return null;
        }
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return (MenuItem) this.E.get(i);
    }

    public final void h(ArrayList arrayList, int i, KeyEvent keyEvent) {
        char c;
        int i2;
        boolean n = n();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (keyEvent.getKeyData(keyData) || i == 67) {
            ArrayList arrayList2 = this.E;
            int size = arrayList2.size();
            for (int i3 = 0; i3 < size; i3++) {
                kl3 kl3Var = (kl3) arrayList2.get(i3);
                if (kl3Var.hasSubMenu()) {
                    kl3Var.N.h(arrayList, i, keyEvent);
                }
                if (n) {
                    c = kl3Var.I;
                } else {
                    c = kl3Var.G;
                }
                if (n) {
                    i2 = kl3Var.J;
                } else {
                    i2 = kl3Var.H;
                }
                if ((modifiers & 69647) == (i2 & 69647) && c != 0) {
                    char[] cArr = keyData.meta;
                    if ((c == cArr[0] || c == cArr[2] || (n && c == '\b' && i == 67)) && kl3Var.isEnabled()) {
                        arrayList.add(kl3Var);
                    }
                }
            }
        }
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        if (!this.W) {
            ArrayList arrayList = this.E;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((kl3) arrayList.get(i)).isVisible()) {
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    public final void i() {
        ArrayList l = l();
        if (!this.J) {
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.T;
        Iterator it = copyOnWriteArrayList.iterator();
        boolean z = false;
        while (it.hasNext()) {
            WeakReference weakReference = (WeakReference) it.next();
            vl3 vl3Var = (vl3) weakReference.get();
            if (vl3Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                z |= vl3Var.e();
            }
        }
        ArrayList arrayList = this.H;
        ArrayList arrayList2 = this.I;
        if (z) {
            arrayList.clear();
            arrayList2.clear();
            int size = l.size();
            for (int i = 0; i < size; i++) {
                kl3 kl3Var = (kl3) l.get(i);
                if ((kl3Var.W & 32) == 32) {
                    arrayList.add(kl3Var);
                } else {
                    arrayList2.add(kl3Var);
                }
            }
        } else {
            arrayList.clear();
            arrayList2.clear();
            arrayList2.addAll(l());
        }
        this.J = false;
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        if (g(i, keyEvent) != null) {
            return true;
        }
        return false;
    }

    public String j() {
        return "android:menu:actionviewstates";
    }

    public final ArrayList l() {
        boolean z = this.G;
        ArrayList arrayList = this.F;
        if (!z) {
            return arrayList;
        }
        arrayList.clear();
        ArrayList arrayList2 = this.E;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            kl3 kl3Var = (kl3) arrayList2.get(i);
            if (kl3Var.isVisible()) {
                arrayList.add(kl3Var);
            }
        }
        this.G = false;
        this.J = true;
        return arrayList;
    }

    public boolean m() {
        return this.V;
    }

    public boolean n() {
        return this.B;
    }

    public boolean o() {
        return this.C;
    }

    public void p(boolean z) {
        if (!this.O) {
            if (z) {
                this.G = true;
                this.J = true;
            }
            CopyOnWriteArrayList copyOnWriteArrayList = this.T;
            if (!copyOnWriteArrayList.isEmpty()) {
                w();
                Iterator it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    WeakReference weakReference = (WeakReference) it.next();
                    vl3 vl3Var = (vl3) weakReference.get();
                    if (vl3Var == null) {
                        copyOnWriteArrayList.remove(weakReference);
                    } else {
                        vl3Var.c(z);
                    }
                }
                v();
                return;
            }
            return;
        }
        this.P = true;
        if (z) {
            this.Q = true;
        }
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return q(findItem(i), null, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        boolean z;
        kl3 g = g(i, keyEvent);
        if (g != null) {
            z = q(g, null, i2);
        } else {
            z = false;
        }
        if ((i2 & 2) != 0) {
            c(true);
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean q(android.view.MenuItem r7, defpackage.vl3 r8, int r9) {
        /*
            r6 = this;
            kl3 r7 = (defpackage.kl3) r7
            r0 = 0
            if (r7 == 0) goto Ld2
            boolean r1 = r7.isEnabled()
            if (r1 != 0) goto Ld
            goto Ld2
        Ld:
            hl3 r1 = r7.M
            android.view.MenuItem$OnMenuItemClickListener r2 = r7.O
            r3 = 1
            if (r2 == 0) goto L1c
            boolean r2 = r2.onMenuItemClick(r7)
            if (r2 == 0) goto L1c
        L1a:
            r1 = r3
            goto L43
        L1c:
            boolean r2 = r1.e(r1, r7)
            if (r2 == 0) goto L23
            goto L1a
        L23:
            android.content.Intent r2 = r7.F
            if (r2 == 0) goto L35
            android.content.Context r1 = r1.z     // Catch: android.content.ActivityNotFoundException -> L2d
            r1.startActivity(r2)     // Catch: android.content.ActivityNotFoundException -> L2d
            goto L1a
        L2d:
            r1 = move-exception
            java.lang.String r2 = "MenuItemImpl"
            java.lang.String r4 = "Can't find activity to handle intent; ignoring"
            android.util.Log.e(r2, r4, r1)
        L35:
            ll3 r1 = r7.Z
            if (r1 == 0) goto L42
            android.view.ActionProvider r1 = r1.b
            boolean r1 = r1.onPerformDefaultAction()
            if (r1 == 0) goto L42
            goto L1a
        L42:
            r1 = r0
        L43:
            ll3 r2 = r7.Z
            if (r2 == 0) goto L51
            android.view.ActionProvider r4 = r2.b
            boolean r4 = r4.hasSubMenu()
            if (r4 == 0) goto L51
            r4 = r3
            goto L52
        L51:
            r4 = r0
        L52:
            boolean r5 = r7.e()
            if (r5 == 0) goto L64
            boolean r7 = r7.expandActionView()
            r1 = r1 | r7
            if (r1 == 0) goto Ld1
            r6.c(r3)
            goto Ld1
        L64:
            boolean r5 = r7.hasSubMenu()
            if (r5 != 0) goto L75
            if (r4 == 0) goto L6d
            goto L75
        L6d:
            r7 = r9 & 1
            if (r7 != 0) goto Ld1
            r6.c(r3)
            goto Ld1
        L75:
            r9 = r9 & 4
            if (r9 != 0) goto L7c
            r6.c(r0)
        L7c:
            boolean r9 = r7.hasSubMenu()
            if (r9 != 0) goto L90
            vb5 r9 = new vb5
            android.content.Context r5 = r6.z
            r9.<init>(r5, r6, r7)
            r7.N = r9
            java.lang.CharSequence r5 = r7.D
            r9.setHeaderTitle(r5)
        L90:
            vb5 r7 = r7.N
            if (r4 == 0) goto L99
            android.view.ActionProvider r9 = r2.b
            r9.onPrepareSubMenu(r7)
        L99:
            java.util.concurrent.CopyOnWriteArrayList r9 = r6.T
            boolean r2 = r9.isEmpty()
            if (r2 == 0) goto La2
            goto Lcb
        La2:
            if (r8 == 0) goto La8
            boolean r0 = r8.d(r7)
        La8:
            java.util.Iterator r8 = r9.iterator()
        Lac:
            boolean r2 = r8.hasNext()
            if (r2 == 0) goto Lcb
            java.lang.Object r2 = r8.next()
            java.lang.ref.WeakReference r2 = (java.lang.ref.WeakReference) r2
            java.lang.Object r4 = r2.get()
            vl3 r4 = (defpackage.vl3) r4
            if (r4 != 0) goto Lc4
            r9.remove(r2)
            goto Lac
        Lc4:
            if (r0 != 0) goto Lac
            boolean r0 = r4.d(r7)
            goto Lac
        Lcb:
            r1 = r1 | r0
            if (r1 != 0) goto Ld1
            r6.c(r3)
        Ld1:
            return r1
        Ld2:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hl3.q(android.view.MenuItem, vl3, int):boolean");
    }

    public final void r(vl3 vl3Var) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.T;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            WeakReference weakReference = (WeakReference) it.next();
            vl3 vl3Var2 = (vl3) weakReference.get();
            if (vl3Var2 == null || vl3Var2 == vl3Var) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        ArrayList arrayList = this.E;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 < size) {
                if (((kl3) arrayList.get(i3)).A == i) {
                    break;
                } else {
                    i3++;
                }
            } else {
                i3 = -1;
                break;
            }
        }
        if (i3 >= 0) {
            int size2 = arrayList.size() - i3;
            while (true) {
                int i4 = i2 + 1;
                if (i2 >= size2 || ((kl3) arrayList.get(i3)).A != i) {
                    break;
                }
                if (i3 >= 0 && i3 < arrayList.size()) {
                    arrayList.remove(i3);
                }
                i2 = i4;
            }
            p(true);
        }
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        ArrayList arrayList = this.E;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 < size) {
                if (((kl3) arrayList.get(i2)).z == i) {
                    break;
                } else {
                    i2++;
                }
            } else {
                i2 = -1;
                break;
            }
        }
        if (i2 >= 0 && i2 < arrayList.size()) {
            arrayList.remove(i2);
            p(true);
        }
    }

    public final void s(Bundle bundle) {
        MenuItem findItem;
        if (bundle != null) {
            SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(j());
            int size = this.E.size();
            for (int i = 0; i < size; i++) {
                MenuItem item = getItem(i);
                View actionView = item.getActionView();
                if (actionView != null && actionView.getId() != -1) {
                    actionView.restoreHierarchyState(sparseParcelableArray);
                }
                if (item.hasSubMenu()) {
                    ((vb5) item.getSubMenu()).s(bundle);
                }
            }
            int i2 = bundle.getInt("android:menu:expandedactionview");
            if (i2 > 0 && (findItem = findItem(i2)) != null) {
                findItem.expandActionView();
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        int i2;
        ArrayList arrayList = this.E;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            kl3 kl3Var = (kl3) arrayList.get(i3);
            if (kl3Var.A == i) {
                int i4 = kl3Var.W & (-5);
                if (z2) {
                    i2 = 4;
                } else {
                    i2 = 0;
                }
                kl3Var.W = i4 | i2;
                kl3Var.setCheckable(z);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupDividerEnabled(boolean z) {
        this.V = z;
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        ArrayList arrayList = this.E;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            kl3 kl3Var = (kl3) arrayList.get(i2);
            if (kl3Var.A == i) {
                kl3Var.setEnabled(z);
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        int i2;
        ArrayList arrayList = this.E;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i3 = 0; i3 < size; i3++) {
            kl3 kl3Var = (kl3) arrayList.get(i3);
            if (kl3Var.A == i) {
                int i4 = kl3Var.W;
                int i5 = i4 & (-9);
                if (z) {
                    i2 = 0;
                } else {
                    i2 = 8;
                }
                int i6 = i5 | i2;
                kl3Var.W = i6;
                if (i4 != i6) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            p(true);
        }
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z) {
        this.B = z;
        p(false);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.E.size();
    }

    public final void t(Bundle bundle) {
        int size = this.E.size();
        SparseArray<? extends Parcelable> sparseArray = null;
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                actionView.saveHierarchyState(sparseArray);
                if (item.isActionViewExpanded()) {
                    bundle.putInt("android:menu:expandedactionview", item.getItemId());
                }
            }
            if (item.hasSubMenu()) {
                ((vb5) item.getSubMenu()).t(bundle);
            }
        }
        if (sparseArray != null) {
            bundle.putSparseParcelableArray(j(), sparseArray);
        }
    }

    public final void u(int i, CharSequence charSequence, int i2, Drawable drawable, View view) {
        if (view != null) {
            this.N = view;
            this.L = null;
            this.M = null;
        } else {
            if (i > 0) {
                this.L = this.A.getText(i);
            } else if (charSequence != null) {
                this.L = charSequence;
            }
            if (i2 > 0) {
                this.M = this.z.getDrawable(i2);
            } else if (drawable != null) {
                this.M = drawable;
            }
            this.N = null;
        }
        p(false);
    }

    public final void v() {
        this.O = false;
        if (this.P) {
            this.P = false;
            p(this.Q);
        }
    }

    public final void w() {
        if (!this.O) {
            this.O = true;
            this.P = false;
            this.Q = false;
        }
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return a(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return a(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return a(i, i2, i3, this.A.getString(i4));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return addSubMenu(0, 0, 0, this.A.getString(i));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    public hl3 k() {
        return this;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return addSubMenu(i, i2, i3, this.A.getString(i4));
    }
}
