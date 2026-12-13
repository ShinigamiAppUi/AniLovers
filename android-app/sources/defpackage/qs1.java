package defpackage;

import java.io.File;

/* loaded from: classes.dex */
public final class qs1 extends ps1 {
    public boolean b;
    public File[] c;
    public int d;
    public boolean e;

    @Override // defpackage.us1
    public final File a() {
        boolean z = this.e;
        File file = this.a;
        if (!z && this.c == null) {
            File[] listFiles = file.listFiles();
            this.c = listFiles;
            if (listFiles == null) {
                this.e = true;
            }
        }
        File[] fileArr = this.c;
        if (fileArr != null && this.d < fileArr.length) {
            fileArr.getClass();
            int i = this.d;
            this.d = i + 1;
            return fileArr[i];
        }
        if (!this.b) {
            this.b = true;
            return file;
        }
        return null;
    }
}
