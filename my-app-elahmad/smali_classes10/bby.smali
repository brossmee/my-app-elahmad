.class public final Lbby;
.super Ljava/lang/Object;


# static fields
.field public static a:I


# instance fields
.field public final b:Lbfm;

.field public final c:Lbeq;

.field public final d:Lbbu;

.field public final e:Lbbt;

.field private final f:Lbcr;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbfm;Landroid/util/Size;ZLandroid/util/Size;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lbiz;->a()V

    iput-object v1, v0, Lbby;->b:Lbfm;

    sget-object v2, Lbhy;->q:Lbet;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbep;

    if-eqz v2, :cond_a

    new-instance v4, Lbeo;

    invoke-direct {v4}, Lbeo;-><init>()V

    invoke-interface {v2, v1, v4}, Lbep;->a(Lbhy;Lbeo;)V

    invoke-virtual {v4}, Lbeo;->b()Lbeq;

    move-result-object v2

    iput-object v2, v0, Lbby;->c:Lbeq;

    new-instance v2, Lbbu;

    invoke-direct {v2}, Lbbu;-><init>()V

    iput-object v2, v0, Lbby;->d:Lbbu;

    new-instance v4, Lbcr;

    invoke-static {}, Lbjl;->a()Ljava/util/concurrent/Executor;

    move-result-object v5

    sget-object v6, Lbfm;->L:Lbet;

    invoke-static {v1, v6, v5}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5}, Lbcr;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v4, v0, Lbby;->f:Lbcr;

    invoke-virtual/range {p1 .. p1}, Lbfm;->a()I

    move-result v8

    sget-object v5, Lbfm;->d:Lbet;

    invoke-static {v1, v5, v3}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v9, v5

    goto :goto_0

    :cond_0
    sget-object v5, Lbfo;->z:Lbet;

    invoke-static {v1, v5, v3}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/16 v6, 0x100

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v7, 0x1005

    if-ne v5, v7, :cond_1

    move v9, v7

    goto :goto_0

    :cond_1
    move v9, v6

    :goto_0
    sget-object v5, Lbfm;->f:Lbet;

    invoke-static {v1, v5, v3}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lazh;

    new-instance v1, Lbbt;

    new-instance v14, Lbmm;

    invoke-direct {v14}, Lbmm;-><init>()V

    new-instance v15, Lbmm;

    invoke-direct {v15}, Lbmm;-><init>()V

    move-object v6, v1

    move-object/from16 v7, p2

    move/from16 v10, p3

    move-object/from16 v12, p4

    move/from16 v13, p5

    invoke-direct/range {v6 .. v15}, Lbbt;-><init>(Landroid/util/Size;IIZLazh;Landroid/util/Size;ILbmm;Lbmm;)V

    iput-object v1, v0, Lbby;->e:Lbbt;

    iget-object v0, v2, Lbbu;->e:Lbbt;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, v2, Lbbu;->b:Lbaf;

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    const-string v6, "CaptureNode does not support recreation yet."

    invoke-static {v0, v6}, Lfuj;->d(ZLjava/lang/String;)V

    iput-object v1, v2, Lbbu;->e:Lbbt;

    iget-object v0, v1, Lbbt;->d:Landroid/util/Size;

    iget v6, v1, Lbbt;->e:I

    iget-boolean v7, v1, Lbbt;->g:Z

    new-instance v8, Lbbr;

    invoke-direct {v8, v2}, Lbbr;-><init>(Lbbu;)V

    if-nez v7, :cond_5

    iget-object v7, v1, Lbbt;->h:Lazh;

    if-nez v7, :cond_5

    new-instance v7, Lazp;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    const/4 v10, 0x4

    invoke-direct {v7, v9, v0, v6, v10}, Lazp;-><init>(IIII)V

    const/4 v0, 0x2

    new-array v0, v0, [Lbde;

    aput-object v8, v0, v5

    iget-object v6, v7, Lazp;->b:Lbde;

    aput-object v6, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v0, Lbdg;

    invoke-direct {v0}, Lbdg;-><init>()V

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v3, :cond_4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbde;

    goto :goto_2

    :cond_4
    new-instance v6, Lbdf;

    invoke-direct {v6, v0}, Lbdf;-><init>(Ljava/util/List;)V

    move-object v8, v6

    :goto_3
    new-instance v0, Lbbj;

    invoke-direct {v0, v2}, Lbbj;-><init>(Lbbu;)V

    goto :goto_4

    :cond_5
    new-instance v7, Lbcf;

    iget-object v9, v1, Lbbt;->h:Lazh;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v9, v10, v0, v6}, Lbbu;->b(Lazh;III)Lbfs;

    move-result-object v0

    invoke-direct {v7, v0}, Lbcf;-><init>(Lbfs;)V

    iput-object v7, v2, Lbbu;->f:Lbcf;

    iget-object v7, v2, Lbbu;->f:Lbcf;

    new-instance v0, Lbbk;

    invoke-direct {v0, v2}, Lbbk;-><init>(Lbbu;)V

    :goto_4
    iput-object v8, v1, Lbbt;->a:Lbde;

    invoke-interface {v7}, Lbfs;->e()Landroid/view/Surface;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/Surface;

    iget-object v8, v1, Lbbt;->b:Lbfc;

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    move v3, v5

    :goto_5
    const-string v5, "The surface is already set."

    invoke-static {v3, v5}, Lfuj;->d(ZLjava/lang/String;)V

    new-instance v3, Lbft;

    iget-object v5, v1, Lbbt;->d:Landroid/util/Size;

    iget v8, v1, Lbbt;->e:I

    invoke-direct {v3, v6, v5, v8}, Lbft;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v3, v1, Lbbt;->b:Lbfc;

    new-instance v3, Lbaf;

    invoke-direct {v3, v7}, Lbaf;-><init>(Lbfs;)V

    iput-object v3, v2, Lbbu;->b:Lbaf;

    new-instance v3, Lbbl;

    invoke-direct {v3, v2}, Lbbl;-><init>(Lbbu;)V

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    invoke-interface {v7, v3, v5}, Lbfs;->j(Lbfr;Ljava/util/concurrent/Executor;)V

    iget-object v3, v1, Lbbt;->i:Landroid/util/Size;

    if-eqz v3, :cond_7

    iget-object v5, v1, Lbbt;->h:Lazh;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v6, v1, Lbbt;->i:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    iget v7, v1, Lbbt;->j:I

    invoke-static {v5, v3, v6, v7}, Lbbu;->b(Lazh;III)Lbfs;

    move-result-object v3

    new-instance v5, Lbbm;

    invoke-direct {v5, v2}, Lbbm;-><init>(Lbbu;)V

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Lbfs;->j(Lbfr;Ljava/util/concurrent/Executor;)V

    new-instance v5, Lbaf;

    invoke-direct {v5, v3}, Lbaf;-><init>(Lbfs;)V

    iput-object v5, v2, Lbbu;->c:Lbaf;

    invoke-interface {v3}, Lbfs;->e()Landroid/view/Surface;

    move-result-object v3

    iget-object v5, v1, Lbbt;->i:Landroid/util/Size;

    iget v6, v1, Lbbt;->j:I

    new-instance v7, Lbft;

    invoke-direct {v7, v3, v5, v6}, Lbft;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v7, v1, Lbbt;->c:Lbfc;

    :cond_7
    iget-object v3, v1, Lbbt;->k:Lbmm;

    iput-object v0, v3, Lbmm;->a:Lfub;

    iget-object v0, v1, Lbbt;->l:Lbmm;

    new-instance v3, Lbbn;

    invoke-direct {v3, v2}, Lbbn;-><init>(Lbbu;)V

    iput-object v3, v0, Lbmm;->a:Lfub;

    iget v0, v1, Lbbt;->e:I

    iget v1, v1, Lbbt;->f:I

    new-instance v3, Lbcp;

    new-instance v5, Lbmm;

    invoke-direct {v5}, Lbmm;-><init>()V

    new-instance v6, Lbmm;

    invoke-direct {v6}, Lbmm;-><init>()V

    invoke-direct {v3, v5, v6, v0, v1}, Lbcp;-><init>(Lbmm;Lbmm;II)V

    iput-object v3, v2, Lbbu;->d:Lbcp;

    iget-object v0, v2, Lbbu;->d:Lbcp;

    iput-object v0, v4, Lbcr;->b:Lbcp;

    iget-object v1, v0, Lbcp;->a:Lbmm;

    new-instance v2, Lbci;

    invoke-direct {v2, v4}, Lbci;-><init>(Lbcr;)V

    iput-object v2, v1, Lbmm;->a:Lfub;

    iget-object v1, v0, Lbcp;->b:Lbmm;

    new-instance v2, Lbcj;

    invoke-direct {v2, v4}, Lbcj;-><init>(Lbcr;)V

    iput-object v2, v1, Lbmm;->a:Lfub;

    new-instance v1, Lbcg;

    invoke-direct {v1}, Lbcg;-><init>()V

    iput-object v1, v4, Lbcr;->c:Lbmo;

    new-instance v1, Lbbx;

    iget-object v2, v4, Lbcr;->j:Lbgq;

    invoke-direct {v1, v2}, Lbbx;-><init>(Lbgq;)V

    iput-object v1, v4, Lbcr;->d:Lbmo;

    new-instance v1, Lbbz;

    invoke-direct {v1}, Lbbz;-><init>()V

    iput-object v1, v4, Lbcr;->g:Lbmo;

    new-instance v1, Lbbh;

    invoke-direct {v1}, Lbbh;-><init>()V

    iput-object v1, v4, Lbcr;->e:Lbmo;

    new-instance v1, Lbcb;

    invoke-direct {v1}, Lbcb;-><init>()V

    iput-object v1, v4, Lbcr;->f:Lbmo;

    new-instance v1, Lbcd;

    invoke-direct {v1}, Lbcd;-><init>()V

    iput-object v1, v4, Lbcr;->h:Lbmo;

    iget v0, v0, Lbcp;->c:I

    const/16 v1, 0x23

    if-eq v0, v1, :cond_9

    iget-boolean v0, v4, Lbcr;->k:Z

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    return-void

    :cond_9
    :goto_6
    new-instance v0, Lbcc;

    invoke-direct {v0}, Lbcc;-><init>()V

    iput-object v0, v4, Lbcr;->i:Lbmo;

    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lblf;->b(Lblg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Implementation is missing option unpacker for "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-static {}, Lbiz;->a()V

    invoke-static {}, Lbiz;->a()V

    iget-object p0, p0, Lbby;->d:Lbbu;

    iget-object v0, p0, Lbbu;->e:Lbbt;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbt;

    iget-object v1, p0, Lbbu;->b:Lbaf;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbaf;

    iget-object p0, p0, Lbbu;->c:Lbaf;

    invoke-virtual {v0}, Lbbt;->a()Lbfc;

    move-result-object v2

    invoke-virtual {v2}, Lbfc;->d()V

    invoke-virtual {v0}, Lbbt;->a()Lbfc;

    move-result-object v2

    invoke-virtual {v2}, Lbfc;->c()Lewix;

    move-result-object v2

    new-instance v3, Lbbo;

    invoke-direct {v3, v1}, Lbbo;-><init>(Lbaf;)V

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lbbt;->c:Lbfc;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbfc;->d()V

    iget-object v0, v0, Lbbt;->c:Lbfc;

    invoke-virtual {v0}, Lbfc;->c()Lewix;

    move-result-object v0

    new-instance v1, Lbbp;

    invoke-direct {v1, p0}, Lbbp;-><init>(Lbaf;)V

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method final b(Lbda;)V
    .locals 0

    invoke-static {}, Lbiz;->a()V

    iget-object p0, p0, Lbby;->e:Lbbt;

    iget-object p0, p0, Lbbt;->l:Lbmm;

    invoke-virtual {p0, p1}, Lbmm;->accept(Ljava/lang/Object;)V

    return-void
.end method
