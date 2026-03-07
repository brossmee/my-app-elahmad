.class final Laneu;
.super Lbptt;


# instance fields
.field public final a:I

.field final synthetic b:Lanev;


# direct methods
.method public constructor <init>(Lanev;I)V
    .locals 2

    iput-object p1, p0, Laneu;->b:Lanev;

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    const-string v0, "constellation"

    const-string v1, "ServiceStateObserver"

    invoke-direct {p0, v0, v1, p1}, Lbptt;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    iput p2, p0, Laneu;->a:I

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/net/Uri;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Laneu;->b:Lanev;

    iget-object v2, v1, Lanev;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v12, Leqsl;->a:Leqsl;

    invoke-static {v2}, Lanew;->g(Landroid/content/Context;)Z

    move-result v7

    iget-object v2, v1, Lanev;->a:Landroid/content/Context;

    invoke-static {v2}, Lanew;->f(Landroid/content/Context;)Z

    move-result v8

    iget-object v1, v1, Lanev;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    sget-object v14, Landroid/provider/Telephony$ServiceStateTable;->CONTENT_URI:Landroid/net/Uri;

    const-string v1, "data_reg_state"

    const-string v2, "data_network_type"

    const-string v3, "voice_reg_state"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    iget v4, v0, Laneu;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v9

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v10

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v11

    new-instance v13, Lanep;

    move-object v3, v13

    invoke-direct/range {v3 .. v12}, Lanep;-><init>(IJZZLequn;Lequn;Lequn;Lequn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    new-instance v13, Lanep;

    move-object v3, v13

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    invoke-direct/range {v3 .. v12}, Lanep;-><init>(IJZZLequn;Lequn;Lequn;Lequn;)V

    :goto_1
    iget-object v1, v13, Lanep;->e:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    const/16 v3, 0xa

    const v4, 0x7fffffff

    if-eqz v1, :cond_2

    iget-object v1, v13, Lanep;->e:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2

    iget-object v1, v13, Lanep;->f:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v13, Lanep;->f:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2

    new-instance v1, Lamsf;

    invoke-direct {v1, v4, v3}, Lamsf;-><init>(II)V

    new-instance v2, Lanes;

    invoke-direct {v2, v0, v13}, Lanes;-><init>(Laneu;Lanep;)V

    invoke-interface {v1, v2}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    new-instance v1, Lamsf;

    invoke-direct {v1, v4, v3}, Lamsf;-><init>(II)V

    new-instance v2, Lanet;

    invoke-direct {v2, v0, v13}, Lanet;-><init>(Laneu;Lanep;)V

    invoke-interface {v1, v2}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
