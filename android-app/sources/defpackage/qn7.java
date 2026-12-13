package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class qn7 extends SQLiteOpenHelper {
    public qn7(int i, Context context, String str) {
        super(context, true == str.equals(ClanMemberFilter.NONE) ? null : str, (SQLiteDatabase.CursorFactory) null, i);
    }

    public qn7(Context context, String str) {
        super(context, true == str.equals(ClanMemberFilter.NONE) ? null : str, (SQLiteDatabase.CursorFactory) null, 1);
    }
}
