.class public final Lsba;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lsbe;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lsbe;->a:Ljava/lang/String;

    const-string v0, "_delete_trigger_appdatasearch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lsbe;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lsbe;->a:Ljava/lang/String;

    const-string v0, "_insert_trigger_appdatasearch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lsbe;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lsbe;->a:Ljava/lang/String;

    const-string v0, "_seqno_table_appdatasearch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lsbe;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lsbe;->a:Ljava/lang/String;

    const-string v0, "_update_trigger_appdatasearch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/Set;
    .locals 1

    const-string v0, "_seqno_table_appdatasearch"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lsbf;->a(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/Set;
    .locals 1

    const-string v0, "_trigger_appdatasearch"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lsbf;->b(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lsbe;)Ljava/util/Set;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0}, Lsba;->b(Lsbe;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lsba;->a(Lsbe;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lsba;->d(Lsbe;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
