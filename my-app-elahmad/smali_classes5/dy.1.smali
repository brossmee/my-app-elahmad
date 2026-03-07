.class public final synthetic Ldy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ley;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ley;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Ldy;->c:I

    iput-object p1, p0, Ldy;->d:Ley;

    iput-boolean p2, p0, Ldy;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Ldy;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldy;->d:Ley;

    iget-boolean v1, p0, Ldy;->e:Z

    invoke-virtual {v0, v1}, Ley;->b(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ldy;->d:Ley;

    iget-boolean v1, p0, Ldy;->e:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ley;->m:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Ley;->a:LZx;

    invoke-virtual {v3}, LZx;->a()V

    iget-object v3, v3, LZx;->a:Landroid/content/Context;

    invoke-static {v3}, Ldd;->i(Landroid/content/Context;)Ldd;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v0, Ley;->c:Ldd;

    invoke-virtual {v4}, Ldd;->p()Lz3;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_0

    :try_start_2
    invoke-virtual {v3}, Ldd;->r()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v2, LEO;->g:LEO;

    iget-object v3, v4, Lz3;->b:LEO;

    if-ne v3, v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, LEO;->e:LEO;

    if-ne v3, v5, :cond_2

    :goto_1
    invoke-virtual {v0, v4}, Ley;->i(Lz3;)Lz3;

    move-result-object v1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_4

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, v0, Ley;->d:Lk70;

    invoke-virtual {v1, v4}, Lk70;->a(Lz3;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_3
    invoke-virtual {v0, v4}, Ley;->c(Lz3;)Lz3;

    move-result-object v1
    :try_end_3
    .catch Lgy; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    invoke-virtual {v0, v1}, Ley;->f(Lz3;)V

    invoke-virtual {v0, v4, v1}, Ley;->m(Lz3;Lz3;)V

    sget-object v3, LEO;->f:LEO;

    iget-object v4, v1, Lz3;->b:LEO;

    if-ne v4, v3, :cond_4

    iget-object v3, v1, Lz3;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ley;->l(Ljava/lang/String;)V

    :cond_4
    iget-object v3, v1, Lz3;->b:LEO;

    if-ne v3, v2, :cond_5

    new-instance v1, Lgy;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0, v1}, Ley;->j(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_5
    sget-object v2, LEO;->d:LEO;

    if-eq v3, v2, :cond_7

    sget-object v2, LEO;->c:LEO;

    if-ne v3, v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1}, Ley;->k(Lz3;)V

    goto :goto_5

    :cond_7
    :goto_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ley;->j(Ljava/lang/Exception;)V

    goto :goto_5

    :goto_4
    invoke-virtual {v0, v1}, Ley;->j(Ljava/lang/Exception;)V

    :cond_8
    :goto_5
    return-void

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_9

    :try_start_4
    invoke-virtual {v3}, Ldd;->r()V

    :cond_9
    throw v0

    :goto_6
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
