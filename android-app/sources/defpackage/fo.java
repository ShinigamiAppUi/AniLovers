package defpackage;

import android.util.Log;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class fo implements f12 {
    public final ArrayList a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public boolean g;
    public boolean h;
    public String i;
    public int j;
    public CharSequence k;
    public int l;
    public CharSequence m;
    public ArrayList n;
    public ArrayList o;
    public boolean p;
    public ArrayList q;
    public final j12 r;
    public boolean s;
    public int t;
    public boolean u;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r6v0, types: [r22, java.lang.Object] */
    public fo(fo foVar) {
        this();
        foVar.r.J();
        rz1 rz1Var = foVar.r.w;
        if (rz1Var != null) {
            rz1Var.L.getClassLoader();
        }
        ArrayList arrayList = foVar.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            r22 r22Var = (r22) obj;
            ArrayList arrayList2 = this.a;
            ?? obj2 = new Object();
            obj2.a = r22Var.a;
            obj2.b = r22Var.b;
            obj2.c = r22Var.c;
            obj2.d = r22Var.d;
            obj2.e = r22Var.e;
            obj2.f = r22Var.f;
            obj2.g = r22Var.g;
            obj2.h = r22Var.h;
            obj2.i = r22Var.i;
            arrayList2.add(obj2);
        }
        this.b = foVar.b;
        this.c = foVar.c;
        this.d = foVar.d;
        this.e = foVar.e;
        this.f = foVar.f;
        this.g = foVar.g;
        this.h = foVar.h;
        this.i = foVar.i;
        this.l = foVar.l;
        this.m = foVar.m;
        this.j = foVar.j;
        this.k = foVar.k;
        if (foVar.n != null) {
            ArrayList arrayList3 = new ArrayList();
            this.n = arrayList3;
            arrayList3.addAll(foVar.n);
        }
        if (foVar.o != null) {
            ArrayList arrayList4 = new ArrayList();
            this.o = arrayList4;
            arrayList4.addAll(foVar.o);
        }
        this.p = foVar.p;
        this.t = -1;
        this.u = false;
        this.r = foVar.r;
        this.s = foVar.s;
        this.t = foVar.t;
        this.u = foVar.u;
    }

    @Override // defpackage.f12
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        if (j12.M(2)) {
            Log.v("FragmentManager", "Run: " + this);
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (this.g) {
            this.r.d.add(this);
            return true;
        }
        return true;
    }

    public final void b(r22 r22Var) {
        this.a.add(r22Var);
        r22Var.d = this.b;
        r22Var.e = this.c;
        r22Var.f = this.d;
        r22Var.g = this.e;
    }

    public final void c(int i) {
        if (this.g) {
            if (j12.M(2)) {
                Log.v("FragmentManager", "Bump nesting in " + this + " by " + i);
            }
            ArrayList arrayList = this.a;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                r22 r22Var = (r22) arrayList.get(i2);
                pz1 pz1Var = r22Var.b;
                if (pz1Var != null) {
                    pz1Var.S += i;
                    if (j12.M(2)) {
                        Log.v("FragmentManager", "Bump nesting of " + r22Var.b + " to " + r22Var.b.S);
                    }
                }
            }
        }
    }

    public final void d() {
        ArrayList arrayList = this.a;
        int size = arrayList.size() - 1;
        while (size >= 0) {
            r22 r22Var = (r22) arrayList.get(size);
            if (r22Var.c) {
                if (r22Var.a == 8) {
                    r22Var.c = false;
                    arrayList.remove(size - 1);
                    size--;
                } else {
                    int i = r22Var.b.Y;
                    r22Var.a = 2;
                    r22Var.c = false;
                    for (int i2 = size - 1; i2 >= 0; i2--) {
                        r22 r22Var2 = (r22) arrayList.get(i2);
                        if (r22Var2.c && r22Var2.b.Y == i) {
                            arrayList.remove(i2);
                            size--;
                        }
                    }
                }
            }
            size--;
        }
    }

    public final void e() {
        f(false, true);
    }

    public final int f(boolean z, boolean z2) {
        if (!this.s) {
            if (j12.M(2)) {
                Log.v("FragmentManager", "Commit: " + this);
                PrintWriter printWriter = new PrintWriter(new x63());
                i("  ", printWriter, true);
                printWriter.close();
            }
            this.s = true;
            boolean z3 = this.g;
            j12 j12Var = this.r;
            if (z3) {
                this.t = j12Var.k.getAndIncrement();
            } else {
                this.t = -1;
            }
            if (z2) {
                j12Var.y(this, z);
            }
            return this.t;
        }
        yh.h("commit already called");
        return 0;
    }

    public final void g() {
        if (!this.g) {
            this.h = false;
            this.r.B(this, false);
        } else {
            yh.h("This transaction is already being added to the back stack");
        }
    }

    public final void h(int i, pz1 pz1Var, String str, int i2) {
        String str2 = pz1Var.n0;
        if (str2 != null) {
            n22.c(pz1Var, str2);
        }
        Class<?> cls = pz1Var.getClass();
        int modifiers = cls.getModifiers();
        if (!cls.isAnonymousClass() && Modifier.isPublic(modifiers) && (!cls.isMemberClass() || Modifier.isStatic(modifiers))) {
            if (str != null) {
                String str3 = pz1Var.Z;
                if (str3 != null && !str.equals(str3)) {
                    StringBuilder sb = new StringBuilder("Can't change tag of fragment ");
                    sb.append(pz1Var);
                    sb.append(": was ");
                    yh.h(lv0.m(sb, pz1Var.Z, " now ", str));
                    return;
                }
                pz1Var.Z = str;
            }
            if (i != 0) {
                if (i != -1) {
                    int i3 = pz1Var.X;
                    if (i3 != 0 && i3 != i) {
                        StringBuilder sb2 = new StringBuilder("Can't change container ID of fragment ");
                        sb2.append(pz1Var);
                        int i4 = pz1Var.X;
                        sb2.append(": was ");
                        sb2.append(i4);
                        sb2.append(" now ");
                        sb2.append(i);
                        throw new IllegalStateException(sb2.toString());
                    }
                    pz1Var.X = i;
                    pz1Var.Y = i;
                } else {
                    throw new IllegalArgumentException("Can't add fragment " + pz1Var + " with tag " + str + " to container view with no id");
                }
            }
            b(new r22(i2, pz1Var));
            pz1Var.T = this.r;
            return;
        }
        throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
    }

    public final void i(String str, PrintWriter printWriter, boolean z) {
        String str2;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.i);
            printWriter.print(" mIndex=");
            printWriter.print(this.t);
            printWriter.print(" mCommitted=");
            printWriter.println(this.s);
            if (this.f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f));
            }
            if (this.b != 0 || this.c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.c));
            }
            if (this.d != 0 || this.e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.e));
            }
            if (this.j != 0 || this.k != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.j));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.k);
            }
            if (this.l != 0 || this.m != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.l));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.m);
            }
        }
        ArrayList arrayList = this.a;
        if (!arrayList.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Operations:");
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                r22 r22Var = (r22) arrayList.get(i);
                switch (r22Var.a) {
                    case 0:
                        str2 = "NULL";
                        break;
                    case 1:
                        str2 = "ADD";
                        break;
                    case 2:
                        str2 = "REPLACE";
                        break;
                    case 3:
                        str2 = "REMOVE";
                        break;
                    case 4:
                        str2 = "HIDE";
                        break;
                    case 5:
                        str2 = "SHOW";
                        break;
                    case 6:
                        str2 = "DETACH";
                        break;
                    case 7:
                        str2 = "ATTACH";
                        break;
                    case 8:
                        str2 = "SET_PRIMARY_NAV";
                        break;
                    case 9:
                        str2 = "UNSET_PRIMARY_NAV";
                        break;
                    case 10:
                        str2 = "OP_SET_MAX_LIFECYCLE";
                        break;
                    default:
                        str2 = "cmd=" + r22Var.a;
                        break;
                }
                printWriter.print(str);
                printWriter.print("  Op #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.print(str2);
                printWriter.print(" ");
                printWriter.println(r22Var.b);
                if (z) {
                    if (r22Var.d != 0 || r22Var.e != 0) {
                        printWriter.print(str);
                        printWriter.print("enterAnim=#");
                        printWriter.print(Integer.toHexString(r22Var.d));
                        printWriter.print(" exitAnim=#");
                        printWriter.println(Integer.toHexString(r22Var.e));
                    }
                    if (r22Var.f != 0 || r22Var.g != 0) {
                        printWriter.print(str);
                        printWriter.print("popEnterAnim=#");
                        printWriter.print(Integer.toHexString(r22Var.f));
                        printWriter.print(" popExitAnim=#");
                        printWriter.println(Integer.toHexString(r22Var.g));
                    }
                }
            }
        }
    }

    public final void j(pz1 pz1Var) {
        j12 j12Var = pz1Var.T;
        if (j12Var != null && j12Var != this.r) {
            throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + pz1Var.toString() + " is already attached to a FragmentManager.");
        }
        b(new r22(3, pz1Var));
    }

    public final void k(int i, pz1 pz1Var, String str) {
        if (i != 0) {
            h(i, pz1Var, str, 2);
        } else {
            yh.l("Must use non-zero containerViewId");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [r22, java.lang.Object] */
    public final void l(pz1 pz1Var, l23 l23Var) {
        j12 j12Var = pz1Var.T;
        j12 j12Var2 = this.r;
        if (j12Var == j12Var2) {
            if (l23Var == l23.A && pz1Var.z > -1) {
                js3.x(l23Var, " after the Fragment has been created", "Cannot set maximum Lifecycle to ");
                return;
            }
            if (l23Var != l23.z) {
                ?? obj = new Object();
                obj.a = 10;
                obj.b = pz1Var;
                obj.c = false;
                obj.h = pz1Var.o0;
                obj.i = l23Var;
                b(obj);
                return;
            }
            js3.x(l23Var, ". Use remove() to remove the fragment from the FragmentManager and trigger its destruction.", "Cannot set maximum Lifecycle to ");
            return;
        }
        uq1.j("Cannot setMaxLifecycle for Fragment not attached to FragmentManager ", j12Var2);
    }

    public final void m(pz1 pz1Var) {
        j12 j12Var = pz1Var.T;
        if (j12Var != null && j12Var != this.r) {
            throw new IllegalStateException("Cannot setPrimaryNavigation for Fragment attached to a different FragmentManager. Fragment " + pz1Var.toString() + " is already attached to a FragmentManager.");
        }
        b(new r22(8, pz1Var));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.t >= 0) {
            sb.append(" #");
            sb.append(this.t);
        }
        if (this.i != null) {
            sb.append(" ");
            sb.append(this.i);
        }
        sb.append("}");
        return sb.toString();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public fo(j12 j12Var) {
        this();
        j12Var.J();
        rz1 rz1Var = j12Var.w;
        if (rz1Var != null) {
            rz1Var.L.getClassLoader();
        }
        this.t = -1;
        this.u = false;
        this.r = j12Var;
    }

    public fo() {
        this.a = new ArrayList();
        this.h = true;
        this.p = false;
    }
}
