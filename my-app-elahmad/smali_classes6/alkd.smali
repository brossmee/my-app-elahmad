.class public final Lalkd;
.super Lalim;


# instance fields
.field private final d:Lbecj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lalim;-><init>(Landroid/content/Context;ZZ)V

    invoke-static {p1, p2}, Lbecj;->c(Landroid/content/Context;Z)Lbecj;

    move-result-object p1

    iput-object p1, p0, Lalkd;->d:Lbecj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lalkd;->d:Lbecj;

    invoke-virtual {p0}, Lbecj;->d()Ljava/util/TreeMap;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c([Ljava/lang/String;Lduia;)Ljava/util/Map;
    .locals 1

    const/16 v0, 0x10

    invoke-interface {p2, v0}, Lduia;->a(I)Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lalkc;

    invoke-direct {v0, p2}, Lalkc;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, Lalkd;->d:Lbecj;

    invoke-virtual {p0, p1, v0}, Lbecj;->f([Ljava/lang/String;Lbeci;)V

    return-object p2
.end method

.method protected final e()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lalkd;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lalkd;->d:Lbecj;

    invoke-virtual {v0}, Lbecj;->g()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-super {p0}, Lalim;->e()V

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "GservicesQueryDelegate"

    const-string v2, "Failed to query Gservices database"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lduic;

    invoke-direct {v1, v0}, Lduic;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
