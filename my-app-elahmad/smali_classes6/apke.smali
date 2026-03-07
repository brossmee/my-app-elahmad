.class public final Lapke;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lapkf;

.field final synthetic c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lapkf;Landroid/net/Uri;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lapke;->b:Lapkf;

    iput-object p2, p0, Lapke;->c:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lapke;

    invoke-virtual {p0, p1}, Lapke;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "flags"

    const-string v1, "_display_name"

    sget-object v2, Lggdw;->a:Lggdw;

    iget v3, p0, Lapke;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object p1, p0, Lapke;->b:Lapkf;

    iget-object p1, p1, Lapkf;->f:Lgri;

    invoke-virtual {p1, v6}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lapke;->b:Lapkf;

    iget-object v9, p0, Lapke;->c:Landroid/net/Uri;

    iget-object p1, p1, Lapkf;->v:Lapkz;

    :try_start_0
    iget-object v3, p1, Lapkz;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_5

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eq v5, v8, :cond_1

    move-object v8, v7

    goto :goto_0

    :cond_1
    move-object v8, v3

    :goto_0
    if-eqz v8, :cond_4

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, -0x1

    if-ne v1, v9, :cond_2

    :try_start_2
    invoke-static {v3, v7}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :cond_2
    :try_start_3
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v9, :cond_3

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    move v0, v5

    goto :goto_1

    :cond_3
    move v0, v4

    :goto_1
    new-instance v8, Laplb;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {v8, v1, v0}, Laplb;-><init>(Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_4
    move-object v8, v7

    :goto_2
    :try_start_4
    invoke-static {v3, v7}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {v3, v0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    iget-object p1, p1, Lapkz;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v1, "Unable to query the import file name"

    invoke-static {p1, v1, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    move-object v8, v7

    :goto_4
    if-nez v8, :cond_6

    iget-object p1, p0, Lapke;->b:Lapkf;

    sget-object v0, Lapjn;->a:Lapjn;

    iget-object p1, p1, Lapkf;->l:Lgri;

    invoke-virtual {p1, v6}, Lgrd;->l(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_6
    iget-object p1, p0, Lapke;->b:Lapkf;

    iget-object v0, p0, Lapke;->c:Landroid/net/Uri;

    iput-object v0, p1, Lapkf;->d:Landroid/net/Uri;

    iget-object v0, v8, Laplb;->a:Ljava/lang/String;

    iput-object v0, p1, Lapkf;->e:Ljava/lang/String;

    iget-boolean v0, v8, Laplb;->b:Z

    iget-object p1, p1, Lapkf;->r:Lgri;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lapke;->b:Lapkf;

    iget-object v0, p0, Lapke;->c:Landroid/net/Uri;

    iput v5, p0, Lapke;->a:I

    invoke-virtual {p1, v0, p0}, Lapkf;->a(Landroid/net/Uri;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    return-object v2

    :cond_7
    :goto_5
    check-cast p1, Lapkb;

    instance-of v0, p1, Lapjz;

    if-eqz v0, :cond_8

    check-cast p1, Lapjz;

    iget-object v0, p1, Lapjz;->a:Lapju;

    iget-object p1, p0, Lapke;->b:Lapkf;

    iget-object p1, p1, Lapkf;->l:Lgri;

    invoke-virtual {p1, v6}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    instance-of v0, p1, Lapka;

    if-eqz v0, :cond_15

    check-cast p1, Lapka;

    iget-object v0, p1, Lapka;->a:Lapgk;

    iget-object p1, p1, Lapka;->b:Lapgl;

    iget-object v0, v0, Lapgk;->b:Ljava/util/List;

    iget-object v1, p1, Lapgl;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lggbt;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lapgl;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v2, :cond_9

    if-nez v3, :cond_b

    sget-object v0, Lapjr;->a:Lapjr;

    goto :goto_6

    :cond_9
    if-eqz v2, :cond_b

    if-nez v3, :cond_a

    new-instance v0, Lapjl;

    invoke-direct {v0, v1}, Lapjl;-><init>(Ljava/util/List;)V

    goto :goto_6

    :cond_a
    new-instance v2, Lapjs;

    invoke-direct {v2, v1, v0}, Lapjs;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v0, v2

    goto :goto_6

    :cond_b
    new-instance v1, Lapjm;

    invoke-direct {v1, v0}, Lapjm;-><init>(Ljava/util/List;)V

    move-object v0, v1

    :goto_6
    iget-object v1, p1, Lapgl;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lapke;->b:Lapkf;

    iget-object p1, p1, Lapgl;->a:Ljava/util/List;

    iput-object p1, v1, Lapkf;->c:Ljava/util/List;

    iget-object p1, v1, Lapkf;->j:Lgri;

    invoke-virtual {p1, v6}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    iget-object p1, p0, Lapke;->b:Lapkf;

    iget-object p1, p1, Lapkf;->l:Lgri;

    invoke-virtual {p1, v6}, Lgrd;->l(Ljava/lang/Object;)V

    :goto_7
    iget-object p1, p0, Lapke;->b:Lapkf;

    instance-of v1, v0, Lapjl;

    if-nez v1, :cond_13

    instance-of v1, v0, Lapjs;

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    sget-object v1, Lapjq;->a:Lapjq;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v7, Lfaja;->MY:Lfaja;

    goto :goto_9

    :cond_e
    sget-object v1, Lapjt;->a:Lapjt;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v7, Lfaja;->MZ:Lfaja;

    goto :goto_9

    :cond_f
    sget-object v1, Lapjr;->a:Lapjr;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v7, Lfaja;->MX:Lfaja;

    goto :goto_9

    :cond_10
    sget-object v1, Lapjn;->a:Lapjn;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, Lapjo;->a:Lapjo;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, Lapjp;->a:Lapjp;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    instance-of v1, v0, Lapjm;

    if-eqz v1, :cond_11

    goto :goto_8

    :cond_11
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_12
    :goto_8
    sget-object v7, Lfaja;->MU:Lfaja;

    :cond_13
    :goto_9
    if-eqz v7, :cond_14

    iget-object p1, p1, Lapkf;->b:Laotl;

    invoke-virtual {p1, v7}, Laotl;->c(Lfaja;)V

    :cond_14
    iget-object p1, p0, Lapke;->b:Lapkf;

    iget-object p1, p1, Lapkf;->h:Lgri;

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lapke;->b:Lapkf;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lapkf;->f:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_15
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lapke;

    iget-object v0, p0, Lapke;->b:Lapkf;

    iget-object p0, p0, Lapke;->c:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Lapke;-><init>(Lapkf;Landroid/net/Uri;Lggdk;)V

    return-object p1
.end method
