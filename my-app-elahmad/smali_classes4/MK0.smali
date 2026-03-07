.class public final synthetic LMK0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LNK0;


# direct methods
.method public synthetic constructor <init>(LNK0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LMK0;->c:I

    iput-object p1, p0, LMK0;->d:LNK0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LMK0;->c:I

    const/4 v1, 0x0

    iget-object v2, p0, LMK0;->d:LNK0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LNK0;->f:Ljava/lang/Object;

    check-cast v0, LzO0;

    iget-object v0, v0, LzO0;->f:Ljava/lang/Object;

    check-cast v0, LrB0;

    const/4 v2, 0x6

    invoke-static {v2, v1, v1}, LFA;->B(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v1

    invoke-interface {v0, v1}, LrB0;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_0
    iget-object v0, v2, LNK0;->f:Ljava/lang/Object;

    check-cast v0, LzO0;

    iget-object v0, v0, LzO0;->f:Ljava/lang/Object;

    check-cast v0, LrB0;

    const/4 v2, 0x4

    invoke-static {v2, v1, v1}, LFA;->B(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v1

    invoke-interface {v0, v1}, LrB0;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
