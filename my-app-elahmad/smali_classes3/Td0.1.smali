.class public final LTd0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LTd0;->c:I

    iput-object p3, p0, LTd0;->e:Ljava/lang/Object;

    iput p1, p0, LTd0;->d:I

    return-void
.end method

.method public constructor <init>(Lwl0;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LTd0;->c:I

    iput p2, p0, LTd0;->d:I

    iput-object p1, p0, LTd0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LTd0;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LTd0;->e:Ljava/lang/Object;

    check-cast v0, Lj51;

    iget-object v0, v0, Lj51;->d:Lo51;

    iget v3, p0, LTd0;->d:I

    const/4 v4, -0x3

    const/4 v5, -0x2

    if-eq v3, v4, :cond_2

    if-eq v3, v5, :cond_2

    const/4 v1, -0x1

    if-eq v3, v1, :cond_1

    if-eq v3, v2, :cond_0

    const-string v0, "Unknown focus change type: "

    const-string v1, "AudioFocusManager"

    invoke-static {v0, v3, v1}, LHU;->r(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lo51;->c(I)V

    invoke-virtual {v0, v2}, Lo51;->b(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lo51;->b(I)V

    invoke-virtual {v0}, Lo51;->a()V

    goto :goto_0

    :cond_2
    if-eq v3, v5, :cond_3

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lo51;->c(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Lo51;->b(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lo51;->c(I)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LTd0;->e:Ljava/lang/Object;

    check-cast v0, LYw0;

    iget-object v0, v0, LYw0;->h:LEw0;

    if-eqz v0, :cond_4

    check-cast v0, LJw0;

    iget v1, p0, LTd0;->d:I

    invoke-virtual {v0, v1}, LJw0;->onWindowVisibilityChanged(I)V

    :cond_4
    return-void

    :pswitch_1
    iget-object v0, p0, LTd0;->e:Ljava/lang/Object;

    check-cast v0, LDw0;

    iget-object v0, v0, LDw0;->r:LEw0;

    if-eqz v0, :cond_5

    check-cast v0, LJw0;

    iget v1, p0, LTd0;->d:I

    invoke-virtual {v0, v1}, LJw0;->onWindowVisibilityChanged(I)V

    :cond_5
    return-void

    :pswitch_2
    iget v0, p0, LTd0;->d:I

    iget-object v3, p0, LTd0;->e:Ljava/lang/Object;

    check-cast v3, Lwl0;

    if-lez v0, :cond_6

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v4, v0

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :try_start_1
    iget-object v0, v3, Lwl0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v4, v3, Lwl0;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v1, v3, Lwl0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LRE;->c0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lzk0;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LTd0;->e:Ljava/lang/Object;

    check-cast v1, Lwl0;

    iput-object v0, v1, Lwl0;->j:Lzk0;

    iget v1, p0, LTd0;->d:I

    const/4 v3, 0x4

    if-ge v1, v3, :cond_a

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lzk0;->s0()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lzk0;->z0()Ljava/lang/String;

    move-result-object v1

    const-string v3, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lzk0;->t0()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lzk0;->x0()LKk0;

    move-result-object v1

    invoke-virtual {v1}, LKk0;->D()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lzk0;->x0()LKk0;

    move-result-object v0

    invoke-virtual {v0}, LKk0;->A()J

    move-result-wide v0

    const-wide/16 v3, -0x2

    cmp-long v5, v0, v3

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    iget-object v0, p0, LTd0;->e:Ljava/lang/Object;

    check-cast v0, Lwl0;

    iget v1, p0, LTd0;->d:I

    add-int/2addr v1, v2

    iget-boolean v2, v0, Lwl0;->n:Z

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    iget-object v2, v0, Lwl0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LTd0;

    invoke-direct {v3, v0, v1}, LTd0;-><init>(Lwl0;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v2

    if-nez v1, :cond_a

    iput-object v2, v0, Lwl0;->k:Ljava/util/concurrent/Future;

    :cond_a
    :goto_3
    return-void

    :pswitch_3
    iget-object v0, p0, LTd0;->e:Ljava/lang/Object;

    check-cast v0, LVd0;

    iget v1, p0, LTd0;->d:I

    invoke-virtual {v0, v1}, LVd0;->f(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
