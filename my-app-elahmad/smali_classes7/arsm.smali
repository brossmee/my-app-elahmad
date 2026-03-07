.class public final synthetic Larsm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Larsl;


# direct methods
.method public synthetic constructor <init>(Larsl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larsm;->a:Larsl;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    sget-object v0, Larsq;->a:Larsq;

    new-instance v0, Lgghu;

    const/4 v1, 0x1

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lgghu;-><init>(II)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lgghs;->d()Lggcb;

    move-result-object v0

    iget-object p0, p0, Larsm;->a:Larsl;

    :goto_0
    move-object v3, v0

    check-cast v3, Lgght;

    iget-boolean v3, v3, Lgght;->a:Z

    const-string v4, "Failed to find the account in the list of on device accounts"

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lggcb;->a()I

    move-result v3

    :try_start_0
    iget-object v6, p0, Larsl;->b:Lalcy;

    iget-object v7, p0, Larsl;->a:Landroid/accounts/Account;

    new-instance v8, Lcylv;

    invoke-direct {v8}, Lcylv;-><init>()V

    invoke-virtual {v6, v8}, Lalcy;->bG(Lcylv;)Laldg;

    move-result-object v6

    invoke-virtual {v6}, Laldg;->w()Laldm;

    move-result-object v6

    check-cast v6, Lcylw;
    :try_end_0
    .catch Larso; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v6}, Lcylw;->b()Lczge;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v8, :cond_2

    :try_start_2
    new-instance v9, Laltw;

    invoke-direct {v9, v8}, Laltw;-><init>(Laltv;)V

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lczdk;

    iget-object v11, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v10}, Lczdk;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_0

    new-instance v7, Larsn;

    invoke-virtual {v10}, Lczdk;->e()Ljava/lang/String;

    move-result-object v9

    const-string v11, "getDisplayName(...)"

    invoke-static {v9, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lczdk;->g()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getGivenName(...)"

    invoke-static {v10, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v9, v10}, Larsn;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v8}, Lalts;->in()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v6}, Lcylw;->in()V
    :try_end_4
    .catch Larso; {:try_start_4 .. :try_end_4} :catch_0

    move-object v5, v7

    goto :goto_1

    :cond_1
    :try_start_5
    invoke-virtual {v8}, Lalts;->in()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v6}, Lcylw;->in()V

    new-instance v6, Larso;

    invoke-direct {v6, v4}, Larso;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_6
    .catch Larso; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_0
    move-exception v7

    :try_start_7
    invoke-virtual {v8}, Lalts;->in()V

    throw v7

    :cond_2
    new-instance v7, Larso;

    const-string v8, "Failed to load owners from People.Graph API"

    invoke-direct {v7, v8}, Larso;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v7

    :try_start_8
    invoke-interface {v6}, Lcylw;->in()V

    throw v7
    :try_end_8
    .catch Larso; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v6

    if-ne v3, v2, :cond_3

    sget-object p0, Larsq;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-interface {p0, v6}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "GetAccountOwner"

    const-string v2, "Failed attempt #%d out of %d for %s"

    invoke-interface {p0, v2, v0, v0, v1}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x32

    :try_start_9
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1

    sget-object v3, Lggau;->a:Lggau;

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catch_1
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    :goto_1
    if-eqz v5, :cond_5

    return-object v5

    :cond_5
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
