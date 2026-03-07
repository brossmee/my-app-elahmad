.class public final Lqcd;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lgfxq;
.end annotation


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lqcl;


# direct methods
.method public constructor <init>(Lqcl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcd;->b:Lqcl;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lqcd;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lrcy;)Lqcm;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "activeUser"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqcd;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqcm;

    if-nez v0, :cond_0

    iget-object v0, p0, Lqcd;->b:Lqcl;

    invoke-static {p1}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    new-instance v1, Lqcm;

    iget-object v0, v0, Lqcl;->a:Lqcv;

    invoke-direct {v1, v0, p1}, Lqcm;-><init>(Lqcv;Lrcy;)V

    iget-object v0, p0, Lqcd;->a:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
