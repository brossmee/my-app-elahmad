.class public final LzO;
.super Ljava/lang/Object;

# interfaces
.implements LYH;


# instance fields
.field public final c:J

.field public final d:LLb;

.field public final e:I

.field public final f:LBZ;

.field public final g:LyO;

.field public volatile h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LGb;Landroid/net/Uri;ILyO;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v7

    const-string v1, "The uri must be set."

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LeZ0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, LLb;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    move-object v1, v15

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v14}, LLb;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LBZ;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, LBZ;-><init>(LGb;)V

    iput-object v1, v0, LzO;->f:LBZ;

    iput-object v15, v0, LzO;->d:LLb;

    move/from16 v1, p3

    iput v1, v0, LzO;->e:I

    move-object/from16 v1, p4

    iput-object v1, v0, LzO;->g:LyO;

    sget-object v1, LPH;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    iput-wide v1, v0, LzO;->c:J

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 3

    iget-object v0, p0, LzO;->f:LBZ;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LBZ;->b:J

    new-instance v0, LJb;

    iget-object v1, p0, LzO;->f:LBZ;

    iget-object v2, p0, LzO;->d:LLb;

    invoke-direct {v0, v1, v2}, LJb;-><init>(LGb;LLb;)V

    :try_start_0
    invoke-virtual {v0}, LJb;->a()V

    iget-object v1, p0, LzO;->f:LBZ;

    iget-object v1, v1, LBZ;->a:LGb;

    invoke-interface {v1}, LGb;->q()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LzO;->g:LyO;

    invoke-interface {v2, v1, v0}, LyO;->t(Landroid/net/Uri;LJb;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LzO;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LY60;->h(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, LY60;->h(Ljava/io/Closeable;)V

    throw v1
.end method

.method public final s()V
    .locals 0

    return-void
.end method
