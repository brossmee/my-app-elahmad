.class public final Lffm$a;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lffm;
    .locals 8

    sget-object v0, Lffo;->a:Lffn;

    move-object v1, v0

    check-cast v1, Lffk;

    iget-object v1, v1, Lffk;->c:Lfgc;

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v2

    monitor-enter v1

    :try_start_0
    move-object v3, v0

    check-cast v3, Lffk;

    iget-object v3, v3, Lffk;->b:Lffm;

    if-eqz v3, :cond_0

    move-object v4, v0

    check-cast v4, Lffk;

    iget-object v4, v4, Lffk;->a:Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v4, :cond_0

    monitor-exit v1

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v2}, Landroid/os/LocaleList;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    new-instance v6, Lffl;

    invoke-virtual {v2, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v6, v7}, Lffl;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Lffm;

    invoke-direct {v3, v4}, Lffm;-><init>(Ljava/util/List;)V

    move-object v4, v0

    check-cast v4, Lffk;

    iput-object v2, v4, Lffk;->a:Landroid/os/LocaleList;

    check-cast v0, Lffk;

    iput-object v3, v0, Lffk;->b:Lffm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_1
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
