.class public final Lahbg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laicf;

.field public final b:Lahay;

.field public c:Lahba;

.field public final d:Lahbv;

.field public e:I

.field public f:I

.field private final g:Landroid/content/Context;

.field private final h:Ljava/util/concurrent/ScheduledExecutorService;

.field private final i:Ljava/lang/String;

.field private final j:I

.field private final k:Z

.field private final l:Z

.field private final m:Lagzb;

.field private final n:Lahay;

.field private final o:Ljava/lang/String;

.field private final p:Laibu;

.field private final q:Lahbf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lahay;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Ljava/lang/String;IZZLagzb;Ljava/lang/String;)V
    .locals 12

    move-object v0, p0

    move-object/from16 v5, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object v2, v0, Lahbg;->g:Landroid/content/Context;

    move-object v3, p3

    iput-object v3, v0, Lahbg;->h:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v5, v0, Lahbg;->i:Ljava/lang/String;

    move/from16 v6, p6

    iput v6, v0, Lahbg;->j:I

    move/from16 v7, p7

    iput-boolean v7, v0, Lahbg;->k:Z

    move/from16 v8, p8

    iput-boolean v8, v0, Lahbg;->l:Z

    move-object/from16 v9, p9

    iput-object v9, v0, Lahbg;->m:Lagzb;

    move-object/from16 v1, p10

    iput-object v1, v0, Lahbg;->o:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lahbg;->b:Lahay;

    new-instance v4, Laicf;

    const-string v10, "CastSocketConnector"

    invoke-direct {v4, v10, v5}, Laicf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Lahbg;->a:Laicf;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object v4

    iput-object v4, v0, Lahbg;->p:Laibu;

    const/4 v10, 0x1

    iput v10, v0, Lahbg;->f:I

    invoke-virtual {v4}, Laibu;->g()Z

    move-result v10

    if-eqz v10, :cond_0

    new-instance v1, Lahbd;

    invoke-direct {v1, p0}, Lahbd;-><init>(Lahbg;)V

    :cond_0
    iput-object v1, v0, Lahbg;->n:Lahay;

    new-instance v10, Lahbf;

    invoke-direct {v10, p0}, Lahbf;-><init>(Lahbg;)V

    iput-object v10, v0, Lahbg;->q:Lahbf;

    invoke-virtual {v4}, Laibu;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v11, Lahbv;

    move-object v1, v11

    move-object v2, p1

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v1 .. v10}, Lahbv;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Ljava/lang/String;IZZLagzb;Lahbf;)V

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    iput-object v11, v0, Lahbg;->d:Lahbv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lahbc;Z)V
    .locals 5

    invoke-static {p1}, Lahoy;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lahbc;->c:Ljava/lang/Integer;

    iget-object v2, p0, Lahbg;->a:Laicf;

    const-string v3, "connect to %s with wakeupServicePort = %d, wakeupAllowed = %b"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v1, v4}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lahbg;->d:Lahbv;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    if-eqz v1, :cond_0

    iget-object p3, p2, Lahbc;->a:Ljava/net/InetAddress;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Lahbv;->a:Laicf;

    const-string v4, "connect to the wakeup socket with port %d"

    invoke-virtual {v3, v4, v1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iput v1, v0, Lahbv;->e:I

    iget-object v0, v0, Lahbv;->d:Lahba;

    invoke-virtual {v0, p1, p3, v2}, Lahba;->s(Ljava/lang/String;Ljava/net/InetAddress;I)V

    :cond_0
    iget-object p0, p0, Lahbg;->c:Lahba;

    iget-object p3, p2, Lahbc;->a:Ljava/net/InetAddress;

    iget p2, p2, Lahbc;->b:I

    invoke-virtual {p0, p1, p3, p2}, Lahba;->s(Ljava/lang/String;Ljava/net/InetAddress;I)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lahbg;->c:Lahba;

    invoke-virtual {v0}, Lahba;->i()V

    invoke-virtual {p0}, Lahbg;->c()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lahbg;->d:Lahbv;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lahbv;->d:Lahba;

    invoke-virtual {v0}, Lahba;->p()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lahbv;->a:Laicf;

    const-string v1, "disconnect from the wakeup socket"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lahbv;->d:Lahba;

    invoke-virtual {p0}, Lahba;->i()V

    :cond_0
    return-void
.end method

.method final d()V
    .locals 10

    new-instance v9, Lahba;

    iget-object v1, p0, Lahbg;->g:Landroid/content/Context;

    iget-object v2, p0, Lahbg;->n:Lahay;

    iget-object v3, p0, Lahbg;->h:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, p0, Lahbg;->i:Ljava/lang/String;

    iget v5, p0, Lahbg;->j:I

    iget-boolean v6, p0, Lahbg;->k:Z

    iget-boolean v7, p0, Lahbg;->l:Z

    iget-object v8, p0, Lahbg;->m:Lagzb;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lahba;-><init>(Landroid/content/Context;Lahay;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;IZZLagzb;)V

    iput-object v9, p0, Lahbg;->c:Lahba;

    iget-object p0, p0, Lahbg;->o:Ljava/lang/String;

    iput-object p0, v9, Lahba;->h:Ljava/lang/String;

    return-void
.end method

.method public final e(I)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, Lahbg;->f:I

    iget-object v0, p0, Lahbg;->b:Lahay;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lahbg;->a:Laicf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Notify Cast socket connection failed with error = %d"

    invoke-virtual {v0, v2, v1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lahbg;->b:Lahay;

    invoke-interface {p0, p1}, Lahay;->c(I)V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 6

    const/4 v0, 0x3

    iput v0, p0, Lahbg;->f:I

    iget-object v0, p0, Lahbg;->c:Lahba;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lahba;->e:Ljava/net/InetAddress;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lahba;->f:Ljava/lang/String;

    iget v0, v0, Lahba;->g:I

    iget-object v3, p0, Lahbg;->a:Laicf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Retry Cast socket connection with originalError = %d"

    invoke-virtual {v3, v5, v4}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahbg;->d()V

    :try_start_0
    iget-object v3, p0, Lahbg;->c:Lahba;

    invoke-virtual {v3, v2, v1, v0}, Lahba;->s(Ljava/lang/String;Ljava/net/InetAddress;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0, p1}, Lahbg;->e(I)V

    :cond_1
    :goto_0
    return-void
.end method
