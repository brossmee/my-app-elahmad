.class public final Lhxz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lhwr;)I
    .locals 2

    const-string v0, "connection"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SELECT changes()"

    invoke-virtual {p0, v0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lidi;->l()Z

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lidi;->b(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v0, v0

    invoke-interface {p0}, Lidi;->i()V

    return v0

    :catchall_0
    move-exception v0

    invoke-interface {p0}, Lidi;->i()V

    throw v0
.end method

.method public static final b(Lhwr;)J
    .locals 2

    const-string v0, "connection"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lhxz;->a(Lhwr;)I

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    const-string v0, "SELECT last_insert_rowid()"

    invoke-virtual {p0, v0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lidi;->l()Z

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lidi;->b(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lidi;->i()V

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-interface {p0}, Lidi;->i()V

    throw v0
.end method
