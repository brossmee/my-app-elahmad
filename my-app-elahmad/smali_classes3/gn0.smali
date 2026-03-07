.class public final synthetic Lgn0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lgn0;->c:I

    iput-object p1, p0, Lgn0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgn0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgn0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lgn0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lgn0;->c:I

    iget-object v1, p0, Lgn0;->g:Ljava/lang/Object;

    iget-object v2, p0, Lgn0;->f:Ljava/lang/Object;

    iget-object v3, p0, Lgn0;->e:Ljava/lang/Object;

    iget-object v4, p0, Lgn0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, LaK0;

    iget-object v0, v4, LaK0;->d:LSJ0;

    check-cast v3, LcO0;

    check-cast v2, LUN0;

    check-cast v1, LUI0;

    invoke-static {v3, v2, v1}, LSJ0;->c(LcO0;LUN0;LUI0;)V

    return-void

    :pswitch_0
    sget-object v0, LLo0;->w9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v4, LzO0;

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iget-object v0, v4, LzO0;->f:Ljava/lang/Object;

    check-cast v0, Lrz0;

    iget-object v5, v0, Lrz0;->a:Landroid/content/Context;

    invoke-static {v5}, Lwu0;->c(Landroid/content/Context;)Lxu0;

    move-result-object v5

    iput-object v5, v0, Lrz0;->i:Lxu0;

    iget-object v0, v4, LzO0;->f:Ljava/lang/Object;

    check-cast v0, Lrz0;

    iget-object v0, v0, Lrz0;->i:Lxu0;

    const-string v4, "AttributionReporting.registerSourceAndPingClickUrl"

    invoke-interface {v0, v4, v3}, Lxu0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LzO0;->f:Ljava/lang/Object;

    check-cast v0, Lrz0;

    iget-object v5, v0, Lrz0;->a:Landroid/content/Context;

    invoke-static {v5}, Lwu0;->a(Landroid/content/Context;)Lxu0;

    move-result-object v5

    iput-object v5, v0, Lrz0;->h:Lxu0;

    iget-object v0, v4, LzO0;->f:Ljava/lang/Object;

    check-cast v0, Lrz0;

    iget-object v0, v0, Lrz0;->h:Lxu0;

    const-string v4, "AttributionReportingSampled.registerSourceAndPingClickUrl"

    invoke-interface {v0, v4, v3}, Lxu0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    check-cast v1, Ljava/lang/String;

    check-cast v2, LkQ0;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LkQ0;->a(Ljava/lang/String;LpP0;)V

    return-void

    :pswitch_1
    check-cast v4, LzO0;

    check-cast v3, Lcn0;

    check-cast v1, Luw0;

    :try_start_0
    invoke-virtual {v3}, Lx4;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Len0;

    invoke-virtual {v3}, Lcn0;->e()Z

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbcy;

    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v2}, Lqm0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v3}, Lom0;->zzdb(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v2}, Lqm0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v3}, Lom0;->zzdb(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbcv;->p()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "No entry contents."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    iget-object v0, v4, LzO0;->f:Ljava/lang/Object;

    check-cast v0, Ldf0;

    invoke-static {v0}, Ldf0;->h(Ldf0;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_2
    new-instance v6, Lhn0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbcv;->n()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v0

    invoke-direct {v6, v4, v0}, Lhn0;-><init>(LzO0;Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    invoke-virtual {v6}, Ljava/io/PushbackInputStream;->read()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_3

    invoke-virtual {v6, v0}, Ljava/io/PushbackInputStream;->unread(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbcv;->o()Z

    move-result v7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbcv;->I()Z

    move-result v8

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbcv;->m()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbcv;->q()Z

    move-result v11

    new-instance v0, Ljn0;

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Ljn0;-><init>(Lhn0;ZZJZ)V

    invoke-virtual {v1, v0}, Luw0;->zzc(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Unable to read from cache."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    const-string v2, "Unable to obtain a cache service instance."

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    iget-object v0, v4, LzO0;->f:Ljava/lang/Object;

    check-cast v0, Ldf0;

    invoke-static {v0}, Ldf0;->h(Ldf0;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
