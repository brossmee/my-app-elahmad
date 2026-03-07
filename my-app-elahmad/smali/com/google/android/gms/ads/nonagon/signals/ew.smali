.class public final Lcom/google/android/gms/ads/nonagon/signals/ew;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hd;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/state/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/state/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/ew;->a:Lcom/google/android/gms/ads/nonagon/state/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic g(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ew;->a:Lcom/google/android/gms/ads/nonagon/state/a;

    check-cast p1, Landroid/os/Bundle;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->la:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ew;->a:Lcom/google/android/gms/ads/nonagon/state/a;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/state/a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/state/a;->a()V

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/state/a;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v1, "render_in_browser"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ew;->a:Lcom/google/android/gms/ads/nonagon/state/a;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/state/a;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/state/a;->a()V

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/state/a;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "disable_ml"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_2
    return-void
.end method
