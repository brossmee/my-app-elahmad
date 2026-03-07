.class public final Lieb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lidx;Landroid/database/sqlite/SQLiteDatabase;)Lidw;
    .locals 2

    const-string v0, "refHolder"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sqLiteDatabase"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lidx;->a:Lidw;

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lidw;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    new-instance v0, Lidw;

    invoke-direct {v0, p1}, Lidw;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p0, Lidx;->a:Lidw;

    return-object v0
.end method
