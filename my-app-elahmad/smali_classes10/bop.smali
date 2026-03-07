.class public final synthetic Lbop;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lbow;

.field public final synthetic b:Laxj;


# direct methods
.method public synthetic constructor <init>(Lbow;Laxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbop;->a:Lbow;

    iput-object p2, p0, Lbop;->b:Laxj;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lbop;->a:Lbow;

    iget-object v1, v0, Lbow;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbop;->b:Laxj;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lbow;->e:Lewix;

    invoke-static {v0}, Lbjv;->a(Lewix;)Lbjv;

    move-result-object v0

    new-instance v2, Lbov;

    invoke-direct {v2, p0}, Lbov;-><init>(Laxj;)V

    new-instance v3, Lboq;

    invoke-direct {v3, v2}, Lboq;-><init>(Lggfj;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v0, v3, v2}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v2, Lbou;

    invoke-direct {v2, p1, p0}, Lbou;-><init>(Lfko;Laxj;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {v0, v2, p0}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string p0, "ProcessCameraProvider-initializeCameraX"

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
