package defpackage;

/* loaded from: classes.dex */
public interface pr4 extends AutoCloseable {
    boolean H();

    void c(int i, long j);

    void d(int i);

    void e();

    int getColumnCount();

    String getColumnName(int i);

    long getLong(int i);

    boolean isNull(int i);

    void n(int i, String str);

    default boolean o() {
        if (getLong(0) == 0) {
            return false;
        }
        return true;
    }

    void reset();

    String y(int i);
}
