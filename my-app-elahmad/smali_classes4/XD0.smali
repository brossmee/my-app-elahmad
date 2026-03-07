.class public final LXD0;
.super Ljava/lang/Object;

# interfaces
.implements Lwm0;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LYD0;


# direct methods
.method public constructor <init>(LYD0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LXD0;->c:Ljava/lang/String;

    iput-object p1, p0, LXD0;->d:LYD0;

    return-void
.end method


# virtual methods
.method public final l0(Lvm0;)V
    .locals 4

    sget-object v0, LLo0;->z1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p1, Lvm0;->j:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LXD0;->d:LYD0;

    iget-object v0, p1, LYD0;->u:LxE0;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, LYD0;->E:Ljava/util/HashMap;

    iget-object v0, p0, LXD0;->c:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LXD0;->d:LYD0;

    iget-object v0, p1, LYD0;->u:LxE0;

    invoke-interface {v0}, LxE0;->zzf()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, LXD0;->d:LYD0;

    iget-object v2, v2, LYD0;->u:LxE0;

    invoke-interface {v2}, LxE0;->zzl()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, LXD0;->d:LYD0;

    iget-object v3, v3, LYD0;->u:LxE0;

    invoke-interface {v3}, LxE0;->zzm()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3, v1}, LYD0;->b(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    iget-boolean p1, p1, Lvm0;->j:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, LXD0;->d:LYD0;

    iget-object v0, p0, LXD0;->c:Ljava/lang/String;

    iget-object p1, p1, LYD0;->E:Ljava/util/HashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LXD0;->d:LYD0;

    iget-object v0, p1, LYD0;->u:LxE0;

    invoke-interface {v0}, LxE0;->zzf()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, LXD0;->d:LYD0;

    iget-object v2, v2, LYD0;->u:LxE0;

    invoke-interface {v2}, LxE0;->zzl()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, LXD0;->d:LYD0;

    iget-object v3, v3, LYD0;->u:LxE0;

    invoke-interface {v3}, LxE0;->zzm()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3, v1}, LYD0;->b(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_3
    return-void
.end method
