.class public final Lajwd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lxzm;


# instance fields
.field public final c:Lajvu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FacetGroupStore"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lajwd;->a:Lamuu;

    new-instance v0, Lajwc;

    invoke-direct {v0}, Lajwc;-><init>()V

    sput-object v0, Lajwd;->b:Lxzm;

    return-void
.end method

.method public constructor <init>(Lajvx;)V
    .locals 1

    const-string v0, "databaseManagerCache"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lajvx;->a()Lajvu;

    move-result-object p1

    iput-object p1, p0, Lajwd;->c:Lajvu;

    return-void
.end method

.method public static final c(Lfoxp;)Lfoxp;
    .locals 5

    iget-object v0, p0, Lfoxp;->c:Lfnbo;

    const-string v1, "getFacetList(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "toBuilder(...)"

    const/4 v4, 0x5

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfoxn;

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v2}, Lfnao;->W(Lfnav;)V

    invoke-static {v4, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lfoxs;->a(Lfnao;)Lfoxt;

    move-result-object v3

    invoke-static {v2}, Lfacr;->c(Lfoxn;)Lfacr;

    move-result-object v2

    iget-object v2, v2, Lfacr;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lfoxt;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Lfoxt;->a()Lfoxn;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfoxo;

    invoke-static {v0}, Lfoxq;->a(Lfoxo;)Lfoxr;

    move-result-object p0

    invoke-virtual {p0}, Lfoxr;->b()V

    iget-object v0, p0, Lfoxr;->a:Lfoxo;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v0, v0, Lfoxo;->b:Lfnav;

    check-cast v0, Lfoxp;

    sget-object v2, Lfncx;->a:Lfncx;

    iput-object v2, v0, Lfoxp;->c:Lfnbo;

    invoke-virtual {p0}, Lfoxr;->b()V

    iget-object v0, p0, Lfoxr;->a:Lfoxo;

    invoke-virtual {v0, v1}, Lfoxo;->a(Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Lfoxr;->a()Lfoxp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lerhf;
    .locals 10

    const-string v0, "facetIds"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfacr;

    iget-object v2, v1, Lfacr;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v1, v1, Lfacr;->a:Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lerhd;

    invoke-direct {v1}, Lerhd;-><init>()V

    const/16 v2, 0x3de

    invoke-static {p1, v2}, Lerjq;->f(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lajwd;->c:Lajvu;

    invoke-virtual {v3}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    new-instance v4, Lequi;

    const-string v5, ", "

    invoke-direct {v4, v5}, Lequi;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "?"

    invoke-static {v5, v6}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\n          SELECT DISTINCT(A.value)\n          FROM facet_group_data AS A\n          INNER JOIN facet_group_index AS A_IDX\n            ON A.id=A_IDX.id\n          WHERE A_IDX.facet_id\n            IN ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")\n            "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    new-instance v3, Lerhd;

    invoke-direct {v3}, Lerhd;-><init>()V

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    if-nez v4, :cond_1

    :try_start_1
    const-string v4, "value"

    invoke-static {v2, v4}, Lajwn;->d(Landroid/database/Cursor;Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v7

    sget-object v8, Lfoxp;->a:Lfoxp;

    array-length v9, v4

    invoke-static {v8, v4, v5, v9, v7}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v4

    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    check-cast v4, Lfoxp;

    const-string v7, "parseFrom(...)"

    invoke-static {v4, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lajwd;->c(Lfoxp;)Lfoxp;

    move-result-object v4

    invoke-virtual {v3, v4}, Lerhd;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lajwd;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    invoke-interface {v4, v3}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Invalid facet group data."

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    sget-object v3, Lerot;->a:Lerot;

    const-string v4, "of(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2, v6}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_1
    :try_start_3
    invoke-virtual {v3}, Lerhd;->h()Lerhf;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v2, v6}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v2, "use(...)"

    invoke-static {v3, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v3}, Lerhd;->k(Ljava/lang/Iterable;)V

    goto/16 :goto_1

    :catchall_0
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v2, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    invoke-virtual {v1}, Lerhd;->h()Lerhf;

    move-result-object p0

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 7

    const-string v0, "id"

    const-string v1, "facetGroups"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lajwd;->c:Lajvu;

    invoke-virtual {p0}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfoxp;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lfoxp;->c:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lajwd;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Invalid facet group data."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lfoxp;->c:Lfnbo;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfoxn;

    invoke-static {v2}, Lfacr;->c(Lfoxn;)Lfacr;

    move-result-object v2

    const-string v3, "facet_group_data"

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    iget-object v5, v2, Lfacr;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "value"

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {p0, v3, v4}, Lajwn;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V

    iget-object v1, v1, Lfoxp;->c:Lfnbo;

    const-string v3, "getFacetList(...)"

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfoxn;

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "facet_id"

    iget-object v4, v4, Lfoxn;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lfacr;->a:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentValues;

    const-string v3, "facet_group_index"

    invoke-static {p0, v3, v2}, Lajwn;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method
