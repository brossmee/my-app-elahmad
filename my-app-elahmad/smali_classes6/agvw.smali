.class public final synthetic Lagvw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagvz;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lagvz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagvw;->a:Lagvz;

    iput-object p2, p0, Lagvw;->b:Ljava/lang/String;

    iput-object p3, p0, Lagvw;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lagvw;->b:Ljava/lang/String;

    iget-object v1, p0, Lagvw;->a:Lagvz;

    iget-object v2, v1, Lagvz;->a:Lagwa;

    iget-object v2, v2, Lagwa;->r:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lagvz;->a:Lagwa;

    iget-object v1, v1, Lagwa;->r:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lagup;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lagvw;->c:Ljava/lang/String;

    invoke-interface {v1, p0}, Lagup;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, Lagwa;->a:Lahpl;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Discarded message for unknown namespace \'%s\'"

    invoke-virtual {p0, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
