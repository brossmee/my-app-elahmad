.class final Lyhz;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lyib;


# direct methods
.method public constructor <init>(Lyib;)V
    .locals 0

    iput-object p1, p0, Lyhz;->a:Lyib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, Lyhz;->a:Lyib;

    iget-object v0, v0, Lyib;->h:Ljava/util/Set;

    check-cast p1, Lyin;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyia;

    iget-object v2, p0, Lyhz;->a:Lyib;

    iget-boolean v3, p1, Lyin;->b:Z

    iget-boolean v4, p1, Lyin;->c:Z

    sget-object v5, Lfvov;->a:Lfvov;

    invoke-virtual {v5}, Lfvov;->c()Lfvow;

    move-result-object v5

    invoke-interface {v5}, Lfvow;->d()Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    iget-object v5, v2, Lyib;->f:Landroid/os/UserManager;

    invoke-virtual {v5}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/UserHandle;

    invoke-virtual {v9}, Landroid/os/UserHandle;->isSystem()Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v5, v2, Lyib;->e:Lamvu;

    invoke-virtual {v5}, Lamvu;->b()V

    iget-object v5, v2, Lyib;->e:Lamvu;

    invoke-virtual {v5, v7}, Lamvu;->h(I)Z

    move-result v9

    invoke-virtual {v5}, Lamvu;->c()V

    if-nez v9, :cond_1

    sget-object v4, Lyib;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Current user is primary user or their managed profile, but it is in background; unlock is not allowed."

    invoke-interface {v4, v5}, Lertf;->x(Ljava/lang/String;)V

    iget-object v4, v2, Lyib;->g:Lyii;

    invoke-virtual {v4, v8}, Lyii;->c(I)V

    const/4 v7, 0x4

    goto :goto_4

    :cond_1
    iget-object v5, v2, Lyib;->g:Lyii;

    invoke-virtual {v5, v7}, Lyii;->c(I)V

    goto :goto_1

    :cond_2
    sget-object v4, Lyib;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Current user is neither primary user nor their managed profile; unlock  is not allowed."

    invoke-interface {v4, v5}, Lertf;->x(Ljava/lang/String;)V

    iget-object v4, v2, Lyib;->g:Lyii;

    invoke-virtual {v4, v6}, Lyii;->c(I)V

    const/4 v7, 0x3

    goto :goto_4

    :cond_3
    :goto_1
    iget-object v5, v2, Lyib;->c:Lyit;

    iget-object v9, v5, Lyit;->d:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget v10, v5, Lyit;->g:I

    if-nez v10, :cond_5

    iget-object v5, v5, Lyit;->b:Landroid/app/KeyguardManager;

    invoke-virtual {v5}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v5

    if-eq v8, v5, :cond_4

    move v10, v8

    goto :goto_2

    :cond_4
    move v10, v6

    :goto_2
    monitor-exit v9

    goto :goto_3

    :cond_5
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-ne v10, v6, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v7, v8

    :goto_4
    iget-object v2, v2, Lyib;->b:Landroid/app/KeyguardManager;

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v2

    if-eq v8, v2, :cond_8

    const/16 v2, 0xb

    goto :goto_5

    :cond_8
    const/16 v2, 0xa

    :goto_5
    iget-boolean v4, p1, Lyin;->a:Z

    if-eqz v4, :cond_a

    if-eq v8, v3, :cond_9

    const/16 v3, 0x15

    goto :goto_6

    :cond_9
    const/16 v3, 0x14

    goto :goto_6

    :cond_a
    const/16 v3, 0x16

    :goto_6
    new-instance v4, Lyif;

    invoke-direct {v4, v7, v2, v3}, Lyif;-><init>(III)V

    invoke-interface {v1, v4}, Lyia;->a(Lyif;)V

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_b
    return-void
.end method
