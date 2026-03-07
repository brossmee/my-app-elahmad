.class public final Lqu0;
.super Llu0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqu0;->c:I

    iput-object p1, p0, Lqu0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Llu0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lqu0;->c:I

    iget-object v1, p0, Lqu0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/google/android/gms/ads/query/UpdateClickUrlCallback;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/query/UpdateClickUrlCallback;->onFailure(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/ads/query/UpdateImpressionUrlsCallback;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/query/UpdateImpressionUrlsCallback;->onFailure(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m0(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lqu0;->c:I

    iget-object v1, p0, Lqu0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    check-cast v1, Lcom/google/android/gms/ads/query/UpdateClickUrlCallback;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/query/UpdateClickUrlCallback;->onSuccess(Landroid/net/Uri;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/ads/query/UpdateImpressionUrlsCallback;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/query/UpdateImpressionUrlsCallback;->onSuccess(Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
