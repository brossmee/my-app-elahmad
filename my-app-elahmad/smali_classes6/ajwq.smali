.class public final Lajwq;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lajvk;

.field private final b:Lajww;

.field private final c:Lajwk;


# direct methods
.method public constructor <init>(Lajvk;Lajww;Lajwk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajwq;->a:Lajvk;

    iput-object p2, p0, Lajwq;->b:Lajww;

    iput-object p3, p0, Lajwq;->c:Lajwk;

    return-void
.end method

.method public static a()Lajwq;
    .locals 4

    new-instance v0, Lajwq;

    sget-object v1, Lajvk;->q:Lxzl;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajvk;

    sget-object v2, Lajww;->d:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajww;

    sget-object v3, Lajwk;->a:Lxzm;

    invoke-virtual {v3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajwk;

    invoke-direct {v0, v1, v2, v3}, Lajwq;-><init>(Lajvk;Lajww;Lajwk;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lbfmw;)V
    .locals 2

    invoke-static {}, Lajow;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajlq;

    invoke-virtual {p0, p1, v1}, Lajwq;->c(Lbfmw;Lajlq;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lbfmw;Lajlq;)V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Lajxd;

    invoke-static {p2}, Lajvk;->a(Lajlq;)Lajxd;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lajwq;->a:Lajvk;

    invoke-virtual {v2, p1, v1}, Lajvk;->j(Lbfmw;[Lajxd;)V

    new-array v1, v0, [Lajxd;

    invoke-static {p2}, Lajvk;->b(Lajlq;)Lajxd;

    move-result-object v2

    aput-object v2, v1, v3

    iget-object v2, p0, Lajwq;->a:Lajvk;

    invoke-virtual {v2, p1, v1}, Lajvk;->j(Lbfmw;[Lajxd;)V

    new-array v0, v0, [Lajxd;

    invoke-static {p2}, Lajvk;->c(Lajlq;)Lajxd;

    move-result-object v1

    aput-object v1, v0, v3

    iget-object v1, p0, Lajwq;->a:Lajvk;

    invoke-virtual {v1, p1, v0}, Lajvk;->j(Lbfmw;[Lajxd;)V

    invoke-static {p1}, Lajlp;->b(Lbfmw;)Lajlo;

    move-result-object v0

    iget-object v1, p0, Lajwq;->b:Lajww;

    iget-object v2, v1, Lajww;->e:Lajvu;

    invoke-virtual {v2}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    iget-object v1, v1, Lajww;->e:Lajvu;

    invoke-virtual {v1}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v3, "sync_entities"

    sget-object v4, Lajww;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lajlo;->b()Ljava/lang/String;

    move-result-object v0

    iget v5, p2, Lajlq;->o:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    sget-object v0, Lajlq;->b:Lajlq;

    if-ne p2, v0, :cond_0

    invoke-static {p1}, Lajlp;->b(Lbfmw;)Lajlo;

    move-result-object p1

    iget-object p0, p0, Lajwq;->c:Lajwk;

    iget-object p0, p0, Lajwk;->b:Lajvu;

    invoke-virtual {p0}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string p2, "account_id"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%s=?"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lajlo;->b()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "password_local_chrome_data"

    invoke-virtual {p0, v0, p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
.end method
