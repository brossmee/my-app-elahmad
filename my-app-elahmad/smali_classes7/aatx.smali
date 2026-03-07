.class public final Laatx;
.super Ljava/lang/Object;


# static fields
.field private static a:Laatx;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Lcywk;Laatq;)V
    .locals 3

    sget-object v0, Leskz;->a:Leskz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leskz;

    const/4 v2, 0x3

    iput v2, v1, Leskz;->g:I

    iget v2, v1, Leskz;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Leskz;->b:I

    invoke-static {}, Lfuwa;->c()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-interface {p1, v1}, Lcywk;->c(I)Ldmgz;

    move-result-object v1

    new-instance v2, Laatu;

    invoke-direct {v2, p1, p0, v0, p2}, Laatu;-><init>(Lcywk;Ljava/lang/String;Lfnao;Laatq;)V

    invoke-virtual {v1, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    return-void
.end method

.method public static declared-synchronized b()V
    .locals 2

    const-class v0, Laatx;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laatx;->a:Laatx;

    if-nez v1, :cond_0

    new-instance v1, Laatx;

    invoke-direct {v1}, Laatx;-><init>()V

    sput-object v1, Laatx;->a:Laatx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
