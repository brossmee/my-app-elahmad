.class final Lahot;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lahov;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lahov;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lahot;->a:Lahov;

    iput-object p2, p0, Lahot;->b:Ljava/lang/String;

    iput-object p3, p0, Lahot;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lahot;->a:Lahov;

    iget-object v0, v0, Lahov;->f:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lahot;->a:Lahov;

    iget-object v1, v1, Lahov;->f:Ljava/util/Map;

    iget-object v2, p0, Lahot;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lagup;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lahot;->c:Ljava/lang/String;

    invoke-interface {v1, p0}, Lagup;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lahot;->b:Ljava/lang/String;

    sget-object v0, Lahov;->a:Lahpl;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Discarded message for unknown namespace \'%s\'"

    invoke-virtual {v0, v1, p0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
