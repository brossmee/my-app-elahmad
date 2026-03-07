.class public final synthetic Lamj;
.super Ljava/lang/Object;

# interfaces
.implements Lbjq;


# instance fields
.field public final synthetic a:Lamy;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lamy;Ljava/util/List;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamj;->a:Lamy;

    iput-object p2, p0, Lamj;->b:Ljava/util/List;

    iput p3, p0, Lamj;->c:I

    iput p4, p0, Lamj;->d:I

    iput p5, p0, Lamj;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Lamj;->a:Lamy;

    iget-object v1, v1, Lamy;->e:Laqc;

    new-instance v9, Lavm;

    iget-object v2, v1, Laqc;->d:Lbgq;

    invoke-direct {v9, v2}, Lavm;-><init>(Lbgq;)V

    new-instance v10, Lapc;

    iget v3, v1, Laqc;->h:I

    iget-object v4, v1, Laqc;->e:Ljava/util/concurrent/Executor;

    iget-object v5, v1, Laqc;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, v1, Laqc;->a:Lamy;

    iget-boolean v7, v1, Laqc;->g:Z

    move-object v2, v10

    move-object v8, v9

    invoke-direct/range {v2 .. v8}, Lapc;-><init>(ILjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lamy;ZLavm;)V

    iget v2, v0, Lamj;->c:I

    if-nez v2, :cond_0

    new-instance v2, Laos;

    iget-object v3, v1, Laqc;->a:Lamy;

    invoke-direct {v2, v3}, Laos;-><init>(Lamy;)V

    invoke-virtual {v10, v2}, Lapc;->a(Lapd;)V

    :cond_0
    iget v2, v0, Lamj;->d:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    new-instance v3, Lapv;

    iget-object v4, v1, Laqc;->a:Lamy;

    iget-object v5, v1, Laqc;->e:Ljava/util/concurrent/Executor;

    iget-object v6, v1, Laqc;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, Lavz;

    iget-object v1, v1, Laqc;->d:Lbgq;

    invoke-direct {v7, v1}, Lavz;-><init>(Lbgq;)V

    invoke-direct {v3, v4, v5, v6, v7}, Lapv;-><init>(Lamy;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lavz;)V

    invoke-virtual {v10, v3}, Lapc;->a(Lapd;)V

    goto :goto_3

    :cond_1
    iget-boolean v4, v1, Laqc;->c:Z

    if-eqz v4, :cond_6

    iget-object v4, v1, Laqc;->b:Lawa;

    iget-boolean v4, v4, Lawa;->a:Z

    const/4 v5, 0x0

    if-nez v4, :cond_5

    iget v4, v1, Laqc;->h:I

    const/4 v6, 0x1

    if-eq v4, v3, :cond_3

    iget v3, v0, Lamj;->e:I

    if-ne v3, v6, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Laor;

    iget-object v1, v1, Laqc;->a:Lamy;

    invoke-direct {v3, v1, v2, v9}, Laor;-><init>(Lamy;ILavm;)V

    invoke-virtual {v10, v3}, Lapc;->a(Lapd;)V

    goto :goto_3

    :cond_3
    :goto_0
    iget-object v3, v1, Laqc;->a:Lamy;

    iget-object v3, v3, Lamy;->f:Lath;

    iget-object v3, v3, Lath;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const-string v4, "Camera2CameraControlImp"

    invoke-static {v4}, Lazl;->h(Ljava/lang/String;)V

    if-lez v3, :cond_4

    goto :goto_1

    :cond_4
    move/from16 v16, v6

    goto :goto_2

    :cond_5
    :goto_1
    move/from16 v16, v5

    :goto_2
    new-instance v3, Laqb;

    iget-object v12, v1, Laqc;->a:Lamy;

    iget-object v14, v1, Laqc;->e:Ljava/util/concurrent/Executor;

    iget-object v15, v1, Laqc;->f:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v11, v3

    move v13, v2

    invoke-direct/range {v11 .. v16}, Laqb;-><init>(Lamy;ILjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    invoke-virtual {v10, v3}, Lapc;->a(Lapd;)V

    :cond_6
    :goto_3
    iget-object v1, v10, Lapc;->i:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v3}, Lbkj;->b(Ljava/lang/Object;)Lewix;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v10, Lapc;->j:Lapd;

    invoke-interface {v1}, Lapd;->c()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v10, Lapc;->e:Lamy;

    invoke-static {v1, v3}, Laqc;->a(Lamy;Lapf;)Lewix;

    move-result-object v1

    goto :goto_4

    :cond_7
    invoke-static {v3}, Lbkj;->b(Ljava/lang/Object;)Lewix;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lbjv;->a(Lewix;)Lbjv;

    move-result-object v1

    new-instance v3, Laov;

    invoke-direct {v3, v10, v2}, Laov;-><init>(Lapc;I)V

    iget-object v4, v10, Lapc;->c:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v4}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    new-instance v3, Laow;

    invoke-direct {v3, v10}, Laow;-><init>(Lapc;)V

    iget-object v4, v10, Lapc;->c:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v4}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v4

    :cond_8
    iget-object v0, v0, Lamj;->b:Ljava/util/List;

    invoke-static {v4}, Lbjv;->a(Lewix;)Lbjv;

    move-result-object v1

    new-instance v3, Laox;

    invoke-direct {v3, v10, v0, v2}, Laox;-><init>(Lapc;Ljava/util/List;I)V

    iget-object v0, v10, Lapc;->c:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v0}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    iget-object v1, v10, Lapc;->j:Lapd;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laoy;

    invoke-direct {v2, v1}, Laoy;-><init>(Lapd;)V

    iget-object v1, v10, Lapc;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2, v1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Lbkj;->d(Lewix;)Lewix;

    move-result-object v0

    return-object v0
.end method
