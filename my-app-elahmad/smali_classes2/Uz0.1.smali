.class public final synthetic LUz0;
.super Ljava/lang/Object;

# interfaces
.implements LpC0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LUz0;->c:I

    iput-object p1, p0, LUz0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 3

    iget v0, p0, LUz0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LUz0;->d:Ljava/lang/Object;

    check-cast v0, LIx0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LIx0;->m()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzb()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LUz0;->d:Ljava/lang/Object;

    check-cast v0, LfC0;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, LfC0;->h:Z

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LfC0;->I0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
