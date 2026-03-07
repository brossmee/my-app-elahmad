.class public final Lakbn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lxzm;


# instance fields
.field public final c:Lajwq;

.field public final d:Lajvk;

.field public final e:Lajwk;

.field public final f:Lakdf;

.field public final g:Lequs;

.field public final h:Ljava/lang/Object;

.field private final i:Lajww;

.field private final j:Lakbe;

.field private final k:Lakbq;

.field private final l:Lakbb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EntityManager"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lakbn;->a:Lamuu;

    new-instance v0, Lakbm;

    invoke-direct {v0}, Lakbm;-><init>()V

    sput-object v0, Lakbn;->b:Lxzm;

    return-void
.end method

.method public constructor <init>(Lajwq;Lajvk;Lajww;Lajwk;Lakbe;Lakbq;Lakdf;Lakbb;Lequs;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "accountDataStore"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lockObject"

    invoke-static {p10, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakbn;->c:Lajwq;

    iput-object p2, p0, Lakbn;->d:Lajvk;

    iput-object p3, p0, Lakbn;->i:Lajww;

    iput-object p4, p0, Lakbn;->e:Lajwk;

    iput-object p5, p0, Lakbn;->j:Lakbe;

    iput-object p6, p0, Lakbn;->k:Lakbq;

    iput-object p7, p0, Lakbn;->f:Lakdf;

    iput-object p8, p0, Lakbn;->l:Lakbb;

    iput-object p9, p0, Lakbn;->g:Lequs;

    iput-object p10, p0, Lakbn;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final j([B)Lakei;
    .locals 1

    new-instance v0, Lajoo;

    invoke-direct {v0}, Lajoo;-><init>()V

    invoke-virtual {v0, p0}, Lajoi;->l([B)Lajnu;

    move-result-object p0

    invoke-static {p0}, Lakeh;->a(Lajnu;)Lakei;

    move-result-object p0

    return-object p0
.end method

.method private final k(Lajlo;Lajlq;Ljava/lang/String;)Lerfs;
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {p0, p1}, Lakbn;->l(Lajlo;)V

    invoke-static {p2}, Lajoj;->a(Lajlq;)Lajoi;

    move-result-object v0

    iget-object v1, v0, Lajoi;->a:Lajoh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v2, "cryptographerRequirement(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lakbn;->j:Lakbe;

    invoke-virtual {v2, v1, p1}, Lakbe;->c(Lajoh;Lajlo;)Lequn;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {p2}, Lajwg;->f(Lajlq;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    iget-object p0, p0, Lakbn;->k:Lakbq;

    if-nez v3, :cond_0

    iget-object p0, p0, Lakbq;->b:Lajww;

    invoke-virtual {p0, p1, p2}, Lajww;->e(Lajlo;Lajlq;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajwg;

    invoke-virtual {p0, v3, p1, p2}, Lakbq;->c(Lajwg;Lajlo;Lajlq;)V

    iget-object p0, p0, Lakbq;->c:Lajwt;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lajwg;

    invoke-virtual {p2}, Lajwg;->b()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lajwt;->b:Lajvu;

    invoke-virtual {p0}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SELECT E.* FROM sync_entities AS E INNER JOIN "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " AS E_IDX ON E.id=E_IDX.id AND E.account=E_IDX.account WHERE E_IDX.account=? AND E.is_deleted_locally=0"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Lequq;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, " AND ("

    const-string v3, ")"

    invoke-static {p3, p2, v2, v3}, La;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lajlo;->b()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p0}, Lajww;->a(Landroid/database/Cursor;)Lajwp;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    move-object p0, p1

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lajwp;

    :try_start_2
    invoke-virtual {v0, p2, v1}, Lajoi;->m(Lajwp;Lequn;)Lajnu;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lajok; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lajqx; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-static {p1}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lajqx;

    const/16 p2, 0x301

    invoke-direct {p1, p2, p0}, Lajqx;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method private final l(Lajlo;)V
    .locals 4

    invoke-virtual {p1}, Lajlo;->a()Lbfmw;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p0, Lakbn;->f:Lakdf;

    sget-object v1, Lakdi;->t:Lakdi;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3, v3}, Lakdh;->a(Lbfmw;Lakdi;ZLjava/lang/String;Ljava/lang/String;)Lakdj;

    move-result-object p1

    invoke-virtual {v0, p1}, Lakdf;->b(Lakdj;)V
    :try_end_0
    .catch Lajqx; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lakbn;->g:Lequs;

    iget v0, p1, Lajqx;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lequs;->a(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lakbn;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    iget v0, p1, Lajqx;->a:I

    new-instance v1, Lezgd;

    sget-object v2, Lezgc;->b:Lezgc;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    const-string v0, "Suppressed transient error with code %s"

    invoke-static {p0, v0, v1, p1}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lajlo;Ljava/lang/String;Lequs;)Lerfs;
    .locals 11

    const-string v0, "account"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lakbn;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lajlq;->b:Lajlq;

    invoke-direct {p0, p1, v1, p2}, Lakbn;->k(Lajlo;Lajlq;Ljava/lang/String;)Lerfs;

    move-result-object p2

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    invoke-virtual {p2}, Lerfs;->F()Lerrh;

    move-result-object p2

    const-string v2, "iterator(...)"

    invoke-static {p2, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lerrg;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lerrg;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajnu;

    iget-object v3, v2, Lajnu;->c:Lfncn;

    instance-of v4, v3, Lfmbf;

    if-eqz v4, :cond_0

    new-instance v4, Lajny;

    iget-object v2, v2, Lajnu;->b:Ljava/lang/String;

    check-cast v3, Lfmbf;

    invoke-direct {v4, v2, v3}, Lajny;-><init>(Ljava/lang/String;Lfmbf;)V

    iget-object v2, v4, Lajnu;->c:Lfncn;

    invoke-interface {p3, v2}, Lequs;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p2

    iget-object p0, p0, Lakbn;->e:Lajwk;

    invoke-static {p2}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p3

    new-instance v1, Lajot;

    invoke-direct {v1}, Lajot;-><init>()V

    invoke-virtual {p3, v1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p3

    invoke-virtual {p3}, Lerdw;->p()Lerhf;

    move-result-object p3

    invoke-static {p3}, Lakej;->a(Ljava/lang/Iterable;)Lergd;

    move-result-object v1

    invoke-virtual {p3}, Lerhf;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p0, Lerop;->a:Lergd;

    goto/16 :goto_4

    :cond_2
    invoke-static {p3}, Lakej;->a(Ljava/lang/Iterable;)Lergd;

    move-result-object v2

    iget-object p0, p0, Lajwk;->b:Lajvu;

    invoke-virtual {p0}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p0

    int-to-long v4, p0

    const-wide/16 v6, 0x3de

    cmp-long p0, v4, v6

    if-gez p0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lajlo;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v4, Lajwi;

    invoke-direct {v4}, Lajwi;-><init>()V

    invoke-virtual {p1, v4}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    invoke-virtual {p1}, Lerdw;->n()Lerfs;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v4, "password_local_chrome_data"

    const-string p1, "password_id"

    const-string v5, "previously_associated_sync_account_name"

    const-string v6, "opaque_metadata"

    filled-new-array {p1, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const-string p1, "%s=? AND %s IN (%s)"

    const-string v6, "account_id"

    const-string v7, "password_id"

    const/16 v8, 0x2c

    invoke-static {v8}, Lequi;->c(C)Lequi;

    move-result-object v8

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    const-string v9, "?"

    invoke-static {p3, v9}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {v8, p3}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {v6, v7, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, [Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    goto :goto_1

    :cond_3
    const-string v4, "password_local_chrome_data"

    const-string p0, "password_id"

    const-string p3, "previously_associated_sync_account_name"

    const-string v5, "opaque_metadata"

    filled-new-array {p0, p3, v5}, [Ljava/lang/String;

    move-result-object v5

    const-string p0, "%s=?"

    const-string p3, "account_id"

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lajlo;->b()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    new-instance p1, Lerfz;

    invoke-direct {p1}, Lerfz;-><init>()V

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result p3

    if-nez p3, :cond_9

    const-string p3, "password_id"

    invoke-static {p0, p3}, Lajwn;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lakei;

    if-nez p3, :cond_4

    goto :goto_3

    :cond_4
    sget-object v3, Lflzc;->a:Lflzc;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    const-string v4, "opaque_metadata"

    invoke-static {p0, v4}, Lajwn;->d(Landroid/database/Cursor;Ljava/lang/String;)[B

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lflzc;

    iget v6, v5, Lflzc;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lflzc;->b:I

    iput-object v4, v5, Lflzc;->c:Lfmzd;

    :cond_6
    const-string v4, "previously_associated_sync_account_name"

    invoke-static {p0, v4}, Lajwn;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lflzc;

    iget v6, v5, Lflzc;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lflzc;->b:I

    iput-object v4, v5, Lflzc;->d:Ljava/lang/String;

    :cond_8
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lflzc;

    invoke-virtual {p1, p3, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lerfz;->b()Lergd;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    move-object p0, p1

    :goto_4
    invoke-static {p2}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance p2, Lajou;

    invoke-direct {p2, v1, p0}, Lajou;-><init>(Lergd;Lergd;)V

    invoke-virtual {p1, p2}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    const-string p1, "enhancePasswordDataEntriesWithLocalData(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lajlo;Lajlq;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lakbn;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lakbn;->k(Lajlo;Lajlq;Ljava/lang/String;)Lerfs;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Lbfmw;Lajlq;Ljava/lang/String;)V
    .locals 4

    const-string v0, "account"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriberUri"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    iget-object v0, p0, Lakbn;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lajpm;->a:Lajpm;

    invoke-static {p2}, Lajpl;->a(Lajlq;)Lajpm;

    move-result-object v1

    iget-object v1, v1, Lajpm;->r:Lggey;

    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2}, Lajvk;->e(Lajlq;)Lajxd;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lakbn;->d:Lajvk;

    invoke-virtual {v3, p1, v1}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lakbn;->d:Lajvk;

    invoke-static {v2}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v3

    invoke-virtual {p3, p1, v1, v3}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p3

    const/4 v1, 0x1

    if-ne p3, v1, :cond_1

    iget-object p3, p0, Lakbn;->c:Lajwq;

    invoke-virtual {p3, p1, p2}, Lajwq;->c(Lbfmw;Lajlq;)V

    iget-object p0, p0, Lakbn;->f:Lakdf;

    sget-object p2, Lakdi;->v:Lakdi;

    const/4 p3, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v1, v1}, Lakdh;->a(Lbfmw;Lakdi;ZLjava/lang/String;Ljava/lang/String;)Lakdj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lakdf;->c(Lakdj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    new-instance p0, Lajqx;

    const-string p1, "Unable to add a subscriber for type "

    const-string p3, " as it is not enabled."

    invoke-static {p2, p1, p3}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xa

    invoke-direct {p0, p2, p1}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Lbfmw;Lajlq;Ljava/lang/String;)V
    .locals 2

    const-string v0, "account"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callingPackage"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {p3}, Lajnd;->c(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lakbn;->c(Lbfmw;Lajlq;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lajlo;Lajlq;[B)V
    .locals 2

    invoke-direct {p0, p1}, Lakbn;->l(Lajlo;)V

    invoke-static {p2}, Lajoj;->a(Lajlq;)Lajoi;

    move-result-object v0

    invoke-virtual {v0, p3}, Lajoi;->l([B)Lajnu;

    move-result-object p3

    invoke-virtual {v0, p3}, Lajoi;->n(Lajnu;)Lerhf;

    move-result-object p3

    const-string v0, "computeAssociatedIds(...)"

    invoke-static {p3, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lerfg;->v()Lerfs;

    move-result-object p3

    iget-object v0, p0, Lakbn;->i:Lajww;

    invoke-virtual {v0, p1, p2, p3}, Lajww;->b(Lajlo;Lajlq;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1}, Lajlo;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajwp;

    new-instance v1, Lajwo;

    invoke-direct {v1, v0}, Lajwo;-><init>(Lajwp;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lajwo;->e:Z

    iput-boolean v0, v1, Lajwo;->f:Z

    invoke-virtual {v1}, Lajwo;->a()Lajwp;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lakbn;->i:Lajww;

    invoke-virtual {p3, p1, p2}, Lajww;->h(Lajlo;Ljava/util/List;)V

    invoke-virtual {p1}, Lajlo;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lakbn;->f:Lakdf;

    invoke-virtual {p1}, Lajlo;->a()Lbfmw;

    move-result-object p1

    sget-object p2, Lakdi;->u:Lakdi;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0, v0}, Lakdh;->a(Lbfmw;Lakdi;ZLjava/lang/String;Ljava/lang/String;)Lakdj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lakdf;->c(Lakdj;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajwp;

    iget-object v1, p0, Lakbn;->i:Lajww;

    iget-object v0, v0, Lajwp;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v0}, Lajww;->g(Lajlo;Lajlq;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lakbn;->k:Lakbq;

    invoke-virtual {p3, p1, p2}, Lakbq;->e(Lajlo;Lajlq;)V

    iget-object p0, p0, Lakbn;->k:Lakbq;

    invoke-virtual {p0, p1, p2}, Lakbq;->b(Lajlo;Lajlq;)V

    return-void
.end method

.method public final f(Lajlo;[B)V
    .locals 7

    const-string v0, "account"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p0, Lakbn;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p2}, Lakbn;->j([B)Lakei;

    move-result-object v1

    iget-object v2, p0, Lakbn;->e:Lajwk;

    iget-object v2, v2, Lajwk;->b:Lajvu;

    invoke-virtual {v2}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "password_local_chrome_data"

    const-string v4, "%s=? AND %s=?"

    const-string v5, "account_id"

    const-string v6, "password_id"

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lajlo;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lakei;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    filled-new-array {v5, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    sget-object v1, Lajlq;->b:Lajlq;

    invoke-virtual {p0, p1, v1, p2}, Lakbn;->e(Lajlo;Lajlq;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g(Lajlo;Lajlq;[B)V
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p0, Lakbn;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lakbn;->h(Lajlo;Lajlq;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final h(Lajlo;Lajlq;[B)V
    .locals 11

    invoke-direct {p0, p1}, Lakbn;->l(Lajlo;)V

    invoke-static {p2}, Lajoj;->a(Lajlq;)Lajoi;

    move-result-object v0

    iget-object v1, v0, Lajoi;->a:Lajoh;

    const-string v2, "cryptographerRequirement(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lakbn;->j:Lakbe;

    invoke-virtual {v2, v1, p1}, Lakbe;->c(Lajoh;Lajlo;)Lequn;

    move-result-object v1

    invoke-virtual {v0, p3}, Lajoi;->l([B)Lajnu;

    move-result-object p3

    iget-object v2, p3, Lajnu;->c:Lfncn;

    invoke-virtual {v0, v2, v1}, Lajoi;->g(Lfncn;Lequn;)Lfncn;

    move-result-object v2

    new-instance v3, Lajwo;

    invoke-direct {v3}, Lajwo;-><init>()V

    iget-object v4, p3, Lajnu;->c:Lfncn;

    invoke-virtual {v0, v4}, Lajoi;->h(Lfncn;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lajwo;->b:Ljava/lang/String;

    iget-object v4, v0, Lajoi;->b:Lajlq;

    iput-object v4, v3, Lajwo;->a:Lajlq;

    invoke-interface {v2}, Lfncn;->n()Lfmzd;

    move-result-object v2

    iput-object v2, v3, Lajwo;->c:Lfmzd;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lajwo;->f:Z

    const/4 v4, 0x1

    iput-boolean v4, v3, Lajwo;->e:Z

    invoke-virtual {v3}, Lajwo;->a()Lajwp;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p3}, Lajoi;->n(Lajnu;)Lerhf;

    move-result-object v6

    const-string v7, "computeAssociatedIds(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lerfg;->v()Lerfs;

    move-result-object v6

    iget-object v7, p0, Lakbn;->i:Lajww;

    invoke-virtual {v7, p1, p2, v6}, Lajww;->b(Lajlo;Lajlq;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    sget-object v7, Lajlq;->h:Lajlq;

    if-ne p2, v7, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-gt v7, v4, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v4, :cond_1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lajwp;

    iget-object v7, v7, Lajwp;->b:Ljava/lang/String;

    new-instance v8, Lajwo;

    invoke-direct {v8, v3}, Lajwo;-><init>(Lajwp;)V

    iput-object v7, v8, Lajwo;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lajwo;->a()Lajwp;

    move-result-object v3

    iget-object p3, p3, Lajnu;->c:Lfncn;

    const-string v8, "null cannot be cast to non-null type com.google.personalization.chrome.sync.protos.WebauthnCredentialSpecifics"

    new-instance v9, Lajob;

    invoke-static {p3, v8}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lfmcx;

    invoke-direct {v9, v7, p3}, Lajob;-><init>(Ljava/lang/String;Lfmcx;)V

    move-object p3, v9

    goto :goto_0

    :cond_0
    const-string p0, "found multiple WebAuthn entities"

    new-instance p1, Lajqx;

    const/16 p2, 0x401

    invoke-direct {p1, p2, p0}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lajwp;

    iget-object v9, v8, Lajwp;->b:Ljava/lang/String;

    iget-object v10, v3, Lajwp;->b:Ljava/lang/String;

    invoke-static {v9, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v0, v8, p3, v1}, Lajoi;->b(Lajwp;Lajnu;Lequn;)Lajwo;

    move-result-object v3

    iput-boolean v2, v3, Lajwo;->f:Z

    iput-boolean v4, v3, Lajwo;->e:Z

    invoke-virtual {v3}, Lajwo;->a()Lajwp;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v4, :cond_2

    iget-object v8, v8, Lajwp;->c:Lfmzd;

    iget-object v9, v3, Lajwp;->c:Lfmzd;

    invoke-static {v8, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_3

    :cond_3
    new-instance v9, Lajwo;

    invoke-direct {v9, v8}, Lajwo;-><init>(Lajwp;)V

    iput-boolean v4, v9, Lajwo;->e:Z

    iput-boolean v4, v9, Lajwo;->f:Z

    invoke-virtual {v9}, Lajwo;->a()Lajwp;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-virtual {v0, v5}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lakbn;->i:Lajww;

    invoke-virtual {v1, p1, v0}, Lajww;->h(Lajlo;Ljava/util/List;)V

    iget-object v0, p0, Lakbn;->k:Lakbq;

    iget-object v1, p3, Lajnu;->a:Lajlq;

    invoke-static {v1}, Lajwg;->f(Lajlq;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lakbq;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p3, Lajnu;->a:Lajlq;

    invoke-static {v4}, Lajoj;->a(Lajlq;)Lajoi;

    move-result-object v4

    iget-object v0, v0, Lakbq;->c:Lajwt;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, p3}, Lakbq;->a(Lajoi;Lajnu;)Lerfs;

    move-result-object p3

    check-cast v1, Lajwg;

    invoke-virtual {v0, v1, p1, p3}, Lajwt;->a(Lajwg;Lajlo;Ljava/util/List;)V

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lajlo;->d()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Lakbn;->f:Lakdf;

    invoke-virtual {p1}, Lajlo;->a()Lbfmw;

    move-result-object v0

    sget-object v1, Lakdi;->u:Lakdi;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v3}, Lakdh;->a(Lbfmw;Lakdi;ZLjava/lang/String;Ljava/lang/String;)Lakdj;

    move-result-object v0

    invoke-virtual {p3, v0}, Lakdf;->c(Lakdj;)V

    :cond_6
    sget-object p3, Lajlq;->b:Lajlq;

    if-ne p2, p3, :cond_7

    invoke-virtual {p1}, Lajlo;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lakbn;->l:Lakbb;

    invoke-virtual {p0}, Lakbb;->b()V

    :cond_7
    :goto_3
    return-void
.end method

.method public final i(Lbfmw;Lajlq;)Z
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lakbn;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p2}, Lajvk;->e(Lajlq;)Lajxd;

    move-result-object p2

    iget-object p0, p0, Lakbn;->d:Lajvk;

    invoke-virtual {p0, p1, p2}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p0, p0, 0x1

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
