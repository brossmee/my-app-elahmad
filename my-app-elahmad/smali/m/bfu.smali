.class public final Lm/bfu;
.super Lm/bfs;


# static fields
.field private static d:Lm/bfu;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "paidv1_creation_time"

    const-string v1, "PaidV1LifecycleImpl"

    const-string v2, "paidv1_id"

    invoke-direct {p0, p1, v2, v0, v1}, Lm/bfs;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final g(Landroid/content/Context;)Lm/bfu;
    .locals 2

    const-class v0, Lm/bfu;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm/bfu;->d:Lm/bfu;

    if-nez v1, :cond_0

    new-instance v1, Lm/bfu;

    invoke-direct {v1, p0}, Lm/bfu;-><init>(Landroid/content/Context;)V

    sput-object v1, Lm/bfu;->d:Lm/bfu;

    :cond_0
    sget-object p0, Lm/bfu;->d:Lm/bfu;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final h()V
    .locals 2

    const-class v0, Lm/bfu;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Lm/bfs;->f(Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
