package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.regex.Matcher;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class wc3 extends t0 {
    public final Object A;
    public final /* synthetic */ byte z = 0;

    public wc3(List list) {
        list.getClass();
        this.A = list;
    }

    @Override // defpackage.o
    public final int b() {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                return ((Matcher) ((fp5) obj).A).groupCount() + 1;
            default:
                return ((List) obj).size();
        }
    }

    @Override // defpackage.o, java.util.Collection, java.util.List
    public /* bridge */ boolean contains(Object obj) {
        switch (this.z) {
            case 0:
                if (!(obj instanceof String)) {
                    return false;
                }
                return super.contains((String) obj);
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                String group = ((Matcher) ((fp5) obj).A).group(i);
                if (group == null) {
                    return ClanMemberFilter.NONE;
                }
                return group;
            default:
                return ((List) obj).get(dm0.q0(i, this));
        }
    }

    @Override // defpackage.t0, java.util.List
    public /* bridge */ int indexOf(Object obj) {
        switch (this.z) {
            case 0:
                if (!(obj instanceof String)) {
                    return -1;
                }
                return super.indexOf((String) obj);
            default:
                return super.indexOf(obj);
        }
    }

    @Override // defpackage.t0, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        switch (this.z) {
            case 1:
                return new yo4(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // defpackage.t0, java.util.List
    public /* bridge */ int lastIndexOf(Object obj) {
        switch (this.z) {
            case 0:
                if (!(obj instanceof String)) {
                    return -1;
                }
                return super.lastIndexOf((String) obj);
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // defpackage.t0, java.util.List
    public ListIterator listIterator() {
        switch (this.z) {
            case 1:
                return new yo4(this, 0);
            default:
                return super.listIterator();
        }
    }

    public wc3(fp5 fp5Var) {
        this.A = fp5Var;
    }

    @Override // defpackage.t0, java.util.List
    public ListIterator listIterator(int i) {
        switch (this.z) {
            case 1:
                return new yo4(this, i);
            default:
                return super.listIterator(i);
        }
    }
}
