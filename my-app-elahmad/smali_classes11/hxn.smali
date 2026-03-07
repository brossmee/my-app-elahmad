.class public final Lhxn;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lhvc;Lidp;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 6

    const-string v0, "sqLiteQuery"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhvc;->L()V

    invoke-virtual {p0}, Lhvc;->M()V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lhvc;->E()Lidn;

    move-result-object p0

    invoke-interface {p0}, Lidn;->b()Lidl;

    move-result-object p0

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lidw;

    iget-object v0, p0, Lidw;->d:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v1, Lidq;

    invoke-direct {v1, p1}, Lidq;-><init>(Lidp;)V

    invoke-interface {p1}, Lidp;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lidw;->a:[Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    const-string p1, "delegate.rawQueryWithFac\u2026llationSignal!!\n        )"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhvc;->E()Lidn;

    move-result-object p0

    invoke-interface {p0}, Lidn;->b()Lidl;

    move-result-object p0

    invoke-interface {p0, p1}, Lidl;->a(Lidp;)Landroid/database/Cursor;

    move-result-object p0

    :goto_0
    return-object p0
.end method
