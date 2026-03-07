.class public final Laisz;
.super Lbopa;


# instance fields
.field private final a:Laiss;

.field private final b:Lalgw;

.field private final c:Lamfu;


# direct methods
.method public constructor <init>(Laiss;Lalgw;Lamfu;)V
    .locals 2

    const/16 v0, 0x134

    const-string v1, "unregisterListener"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Laisz;->a:Laiss;

    iput-object p2, p0, Laisz;->b:Lalgw;

    iput-object p3, p0, Laisz;->c:Lamfu;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 4

    iget-object p1, p0, Laisz;->c:Lamfu;

    sget-object v0, Laisv;->a:Ljava/lang/Object;

    iget-object v1, p0, Laisz;->a:Laiss;

    iget-object v1, v1, Laiss;->c:Laisv;

    monitor-enter v0

    :try_start_0
    iget-object v2, v1, Laisv;->c:Ljava/util/Map;

    invoke-interface {p1}, Lamfu;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Laisv;->c:Ljava/util/Map;

    invoke-interface {p1}, Lamfu;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laisu;

    invoke-virtual {v1, p1}, Laisv;->b(Laisu;)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Laisz;->b:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Laisz;->b:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
