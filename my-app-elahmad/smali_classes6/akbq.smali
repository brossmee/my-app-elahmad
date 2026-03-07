.class public final Lakbq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzm;

.field private static final e:Lamuu;


# instance fields
.field public final b:Lajww;

.field public final c:Lajwt;

.field public final d:Ljava/lang/Object;

.field private final f:Lajvk;

.field private final g:Lakbe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lakbp;

    invoke-direct {v0}, Lakbp;-><init>()V

    sput-object v0, Lakbq;->a:Lxzm;

    const-string v0, "IndexManager"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lakbq;->e:Lamuu;

    return-void
.end method

.method public constructor <init>(Lajvk;Lajww;Lajwt;Lakbe;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakbq;->f:Lajvk;

    iput-object p2, p0, Lakbq;->b:Lajww;

    iput-object p3, p0, Lakbq;->c:Lajwt;

    iput-object p4, p0, Lakbq;->g:Lakbe;

    iput-object p5, p0, Lakbq;->d:Ljava/lang/Object;

    return-void
.end method

.method static a(Lajoi;Lajnu;)Lerfs;
    .locals 4

    invoke-virtual {p1}, Lajnu;->a()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lajnu;->a:Lajlq;

    sget-object v2, Lajlq;->h:Lajlq;

    if-ne v1, v2, :cond_0

    iget-object p0, p1, Lajnu;->b:Ljava/lang/String;

    new-instance p1, Lerpp;

    invoke-direct {p1, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lajoi;->n(Lajnu;)Lerhf;

    move-result-object p1

    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lerhf;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Landroid/content/ContentValues;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ContentValues;

    invoke-direct {v2, v3}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    const-string v3, "id"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0

    :cond_2
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method


# virtual methods
.method public final b(Lajlo;Lajlq;)V
    .locals 2

    invoke-static {p2}, Lajwg;->f(Lajlq;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajwg;

    invoke-virtual {p0, v0, p1, p2}, Lakbq;->c(Lajwg;Lajlo;Lajlq;)V

    return-void
.end method

.method public final c(Lajwg;Lajlo;Lajlq;)V
    .locals 7

    iget-object v0, p0, Lakbq;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lakbq;->f:Lajvk;

    invoke-static {p3}, Lajvk;->a(Lajlq;)Lajxd;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Lajvk;->f(Lajlo;Lajxd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lajwg;->e()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lakbq;->c:Lajwt;

    iget-object v2, v1, Lajwt;->b:Lajvu;

    invoke-virtual {v2}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v1, Lajwt;->b:Lajvu;

    invoke-virtual {v1}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {p1}, Lajwg;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "account=?"

    invoke-virtual {p2}, Lajlo;->b()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {p3}, Lajoj;->a(Lajlq;)Lajoi;

    move-result-object v1

    iget-object v2, p0, Lakbq;->g:Lakbe;

    iget-object v3, v1, Lajoi;->a:Lajoh;

    invoke-virtual {v2, v3, p2}, Lakbe;->c(Lajoh;Lajlo;)Lequn;

    move-result-object v2

    iget-object v3, p0, Lakbq;->b:Lajww;

    invoke-virtual {v3, p2, p3}, Lajww;->e(Lajlo;Lajlq;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lajwp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1, v6, v2}, Lajoi;->m(Lajwp;Lequn;)Lajnu;

    move-result-object v6

    invoke-static {v1, v6}, Lakbq;->a(Lajoi;Lajnu;)Lerfs;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catch Lajok; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lajqx; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catch_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-lez v5, :cond_2

    :try_start_4
    sget-object v1, Lakbq;->e:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Total invalid data ignored: %d."

    const/16 v3, 0x5d7

    invoke-static {v1, v2, v5, v3}, La;->U(Lersq;Ljava/lang/String;IC)V

    :cond_2
    iget-object v1, p0, Lakbq;->c:Lajwt;

    invoke-virtual {v1, p1, p2, v4}, Lajwt;->a(Lajwg;Lajlo;Ljava/util/List;)V

    iget-object p0, p0, Lakbq;->f:Lajvk;

    invoke-static {p3}, Lajvk;->a(Lajlq;)Lajxd;

    move-result-object p3

    invoke-virtual {p1}, Lajwg;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lajvk;->k(Lajlo;Lajxd;Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final d(Lbfmw;)V
    .locals 5

    iget-object v0, p0, Lakbq;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lajow;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajlq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1}, Lajlp;->b(Lbfmw;)Lajlo;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lakbq;->b(Lajlo;Lajlq;)V
    :try_end_1
    .catch Lajqx; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v4, Lakbq;->e:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    invoke-interface {v4, v3}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const/16 v4, 0x5d6

    invoke-interface {v3, v4}, Lertf;->aj(I)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Index for data type %s failed."

    invoke-interface {v3, v4, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final e(Lajlo;Lajlq;)V
    .locals 3

    iget-object v0, p0, Lakbq;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lakbq;->f:Lajvk;

    const/4 v1, 0x1

    new-array v1, v1, [Lajxd;

    invoke-static {p2}, Lajvk;->a(Lajlq;)Lajxd;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-virtual {p0, p1, v1}, Lajvk;->i(Lajlo;[Lajxd;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
