.class public final synthetic Lcom/google/android/gms/ads/internal/webview/ak;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/webview/al;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/webview/al;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ak;->a:Lcom/google/android/gms/ads/internal/webview/al;

    iput p2, p0, Lcom/google/android/gms/ads/internal/webview/ak;->b:I

    iput p3, p0, Lcom/google/android/gms/ads/internal/webview/ak;->c:I

    iput-boolean p4, p0, Lcom/google/android/gms/ads/internal/webview/ak;->d:Z

    iput-boolean p5, p0, Lcom/google/android/gms/ads/internal/webview/ak;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ak;->a:Lcom/google/android/gms/ads/internal/webview/al;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/webview/al;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/gms/ads/internal/webview/al;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v3, p0, Lcom/google/android/gms/ads/internal/webview/ak;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_0

    if-ne v3, v5, :cond_0

    move v3, v5

    move v6, v3

    move v7, v6

    goto :goto_0

    :cond_0
    move v6, v3

    move v7, v4

    :goto_0
    iget v8, p0, Lcom/google/android/gms/ads/internal/webview/ak;->b:I

    if-eq v8, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    if-ne v6, v5, :cond_2

    move v6, v5

    move v8, v6

    goto :goto_2

    :cond_2
    move v8, v4

    :goto_2
    const/4 v9, 0x2

    if-eqz v3, :cond_3

    if-ne v6, v9, :cond_3

    move v10, v5

    goto :goto_3

    :cond_3
    move v10, v4

    :goto_3
    if-eqz v3, :cond_4

    const/4 v3, 0x3

    if-ne v6, v3, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    if-nez v2, :cond_5

    if-eqz v7, :cond_6

    :cond_5
    move v4, v5

    :cond_6
    :try_start_1
    iput-boolean v4, v0, Lcom/google/android/gms/ads/internal/webview/al;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_7

    :try_start_2
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/webview/al;->i:Lcom/google/android/gms/ads/internal/client/cw;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/client/cw;->g()V

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_7
    :goto_5
    if-eqz v8, :cond_8

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/webview/al;->i:Lcom/google/android/gms/ads/internal/client/cw;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v2, v9, v4}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    :cond_8
    if-eqz v10, :cond_9

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/webview/al;->i:Lcom/google/android/gms/ads/internal/client/cw;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/client/cw;->f()V

    :cond_9
    if-eqz v3, :cond_b

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/webview/al;->i:Lcom/google/android/gms/ads/internal/client/cw;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/client/cw;->e()V

    :cond_a
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/webview/al;->a:Lcom/google/android/gms/ads/internal/video/ac;

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/video/ac;->w()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    iget-boolean v2, p0, Lcom/google/android/gms/ads/internal/webview/ak;->d:Z

    iget-boolean v3, p0, Lcom/google/android/gms/ads/internal/webview/ak;->e:Z

    if-eq v2, v3, :cond_c

    :try_start_3
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/webview/al;->i:Lcom/google/android/gms/ads/internal/client/cw;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v2

    sget v4, Lm/ano;->a:I

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x5

    invoke-virtual {v0, v3, v2}, Lm/anm;->bh(ILandroid/os/Parcel;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :goto_6
    :try_start_4
    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
