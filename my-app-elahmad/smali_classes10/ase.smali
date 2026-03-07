.class public final synthetic Lase;
.super Ljava/lang/Object;

# interfaces
.implements Lbjq;


# instance fields
.field public final synthetic a:Lask;

.field public final synthetic b:Lbhd;

.field public final synthetic c:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic d:Lasx;


# direct methods
.method public synthetic constructor <init>(Lask;Lbhd;Landroid/hardware/camera2/CameraDevice;Lasx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lase;->a:Lask;

    iput-object p2, p0, Lase;->b:Lbhd;

    iput-object p3, p0, Lase;->c:Landroid/hardware/camera2/CameraDevice;

    iput-object p4, p0, Lase;->d:Lasx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 11

    check-cast p1, Ljava/util/List;

    const-string v0, "ProcessingCaptureSession"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object v1, p0, Lase;->a:Lask;

    iget v2, v1, Lask;->k:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SessionProcessorCaptureSession is closed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lbkk;

    invoke-direct {p1, p0}, Lbkk;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_0
    iget-object v2, p0, Lase;->b:Lbhd;

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lbhd;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbfc;

    new-instance p1, Lbfa;

    const-string v0, "Surface closed"

    invoke-direct {p1, v0, p0}, Lbfa;-><init>(Ljava/lang/String;Lbfc;)V

    new-instance p0, Lbkk;

    invoke-direct {p0, p1}, Lbkk;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p0

    goto/16 :goto_6

    :cond_1
    const/4 p1, 0x0

    move v4, p1

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    :goto_0
    invoke-virtual {v2}, Lbhd;->f()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_6

    invoke-virtual {v2}, Lbhd;->f()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbfc;

    invoke-static {v8}, Lask;->b(Lbfc;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v8}, Lask;->f(Lbfc;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    iget-object v9, v8, Lbfc;->n:Ljava/lang/Class;

    const-class v10, Lazb;

    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lbfc;->b()Lewix;

    move-result-object v6

    invoke-interface {v6}, Lewix;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/Surface;

    iget-object v9, v8, Lbfc;->l:Landroid/util/Size;

    iget v8, v8, Lbfc;->m:I

    new-instance v10, Lbgh;

    invoke-direct {v10, v6, v9, v8}, Lbgh;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    move-object v6, v10

    goto :goto_2

    :cond_3
    iget-object v9, v8, Lbfc;->n:Ljava/lang/Class;

    const-class v10, Laye;

    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Lbfc;->b()Lewix;

    move-result-object v7

    invoke-interface {v7}, Lewix;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/Surface;

    iget-object v9, v8, Lbfc;->l:Landroid/util/Size;

    iget v8, v8, Lbfc;->m:I

    new-instance v10, Lbgh;

    invoke-direct {v10, v7, v9, v8}, Lbgh;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    move-object v7, v10

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v8}, Lbfc;->b()Lewix;

    move-result-object v5

    invoke-interface {v5}, Lewix;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Surface;

    iget-object v9, v8, Lbfc;->l:Landroid/util/Size;

    iget v8, v8, Lbfc;->m:I

    new-instance v10, Lbgh;

    invoke-direct {v10, v5, v9, v8}, Lbgh;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    move-object v5, v10

    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    iget-object v4, v2, Lbhd;->b:Lbha;

    if-eqz v4, :cond_7

    iget-object v3, v4, Lbha;->a:Lbfc;

    invoke-virtual {v3}, Lbfc;->b()Lewix;

    move-result-object v4

    invoke-interface {v4}, Lewix;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Surface;

    iget-object v8, v3, Lbfc;->l:Landroid/util/Size;

    iget v9, v3, Lbfc;->m:I

    new-instance v10, Lbgh;

    invoke-direct {v10, v4, v8, v9}, Lbgh;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    goto :goto_3

    :cond_7
    move-object v10, v3

    :goto_3
    const/4 v4, 0x2

    iput v4, v1, Lask;->k:I

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    iget-object v8, v1, Lask;->e:Ljava/util/List;

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v3, :cond_8

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v4}, Lbfg;->b(Ljava/util/List;)V
    :try_end_0
    .catch Lbfa; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "== initSession (id="

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v1, Lask;->j:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v4, v1, Lask;->b:Lbhe;

    new-instance v8, Lbgi;

    invoke-direct {v8, v5, v6, v7, v10}, Lbgi;-><init>(Lbgh;Lbgh;Lbgh;Lbgh;)V

    invoke-interface {v4}, Lbhe;->e()Lbhd;

    move-result-object v4

    iput-object v4, v1, Lask;->h:Lbhd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Lask;->h:Lbhd;

    invoke-virtual {v0}, Lbhd;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfc;

    invoke-virtual {p1}, Lbfc;->c()Lewix;

    move-result-object p1

    new-instance v0, Lasg;

    invoke-direct {v0, v1, v3}, Lasg;-><init>(Lask;Lbfc;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {p1, v0, v3}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, v1, Lask;->h:Lbhd;

    invoke-virtual {p1}, Lbhd;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfc;

    sget-object v3, Lask;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbfc;->c()Lewix;

    move-result-object v3

    new-instance v4, Lash;

    invoke-direct {v4, v0}, Lash;-><init>(Lbfc;)V

    iget-object v0, v1, Lask;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v4, v0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lase;->d:Lasx;

    iget-object p0, p0, Lase;->c:Landroid/hardware/camera2/CameraDevice;

    new-instance v0, Lbhc;

    invoke-direct {v0}, Lbhc;-><init>()V

    invoke-virtual {v0, v2}, Lbhc;->r(Lbhd;)V

    iget-object v2, v0, Lbhc;->a:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v0, Lbhc;->b:Lbeo;

    iget-object v2, v2, Lbeo;->a:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v1, Lask;->h:Lbhd;

    invoke-virtual {v0, v2}, Lbhc;->r(Lbhd;)V

    invoke-virtual {v0}, Lbhc;->s()Z

    move-result v2

    const-string v3, "Cannot transform the SessionConfig"

    invoke-static {v2, v3}, Lfuj;->b(ZLjava/lang/Object;)V

    invoke-virtual {v0}, Lbgv;->a()Lbhd;

    move-result-object v0

    iget-object v2, v1, Lask;->d:Lard;

    invoke-virtual {v2, v0, p0, p1}, Lard;->l(Lbhd;Landroid/hardware/camera2/CameraDevice;Lasx;)Lewix;

    move-result-object p1

    new-instance p0, Lasi;

    invoke-direct {p0, v1}, Lasi;-><init>(Lask;)V

    iget-object v0, v1, Lask;->c:Ljava/util/concurrent/Executor;

    invoke-static {p1, p0, v0}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V

    goto :goto_6

    :catchall_0
    move-exception p0

    const-string p1, "initSession failed"

    invoke-static {v0, p1, p0}, Lazl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v1, Lask;->e:Ljava/util/List;

    invoke-static {p1}, Lbfg;->a(Ljava/util/List;)V

    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Lbfc;->e()V

    :goto_5
    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Lbkk;

    invoke-direct {p1, p0}, Lbkk;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    return-object p1
.end method
