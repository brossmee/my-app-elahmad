.class public final Laryb;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Lggad;

.field private final c:Larsi;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laryb;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 3

    invoke-static {}, Larsg;->b()Larsk;

    move-result-object p1

    const-string v0, "stateManager"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ContextStateUpdater"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    new-instance v0, Larsi;

    sget v1, Lgggv;->a:I

    new-instance v1, Lgggb;

    const-class v2, Larsd;

    invoke-direct {v1, v2}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-direct {v0, p1, v1}, Larsi;-><init>(Larsk;Lggia;)V

    iput-object v0, p0, Laryb;->c:Larsi;

    new-instance v0, Larya;

    invoke-direct {v0, p1}, Larya;-><init>(Larsk;)V

    new-instance p1, Lggan;

    invoke-direct {p1, v0}, Lggan;-><init>(Lggey;)V

    iput-object p1, p0, Laryb;->b:Lggad;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Laryb;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laryb;->c:Larsi;

    new-instance v1, Larsd;

    invoke-direct {v1, p1}, Larsd;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Larsi;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
