.class public final Lcom/google/android/gms/ads/internal/overlay/u;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/overlay/v;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/overlay/v;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/u;->a:Lcom/google/android/gms/ads/internal/overlay/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/bqe;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/u;->a:Lcom/google/android/gms/ads/internal/overlay/v;

    iget-object v1, p1, Lm/bqe;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->kG:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lm/bqe;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/overlay/v;->a:Ljava/lang/String;

    :cond_0
    iget v1, p1, Lm/bqe;->a:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget p1, p1, Lm/bqe;->a:I

    const-string v2, "error"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onLMDOverlayFailedToOpen"

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/internal/overlay/v;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_2
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/google/android/gms/ads/internal/overlay/v;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/google/android/gms/ads/internal/overlay/v;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/google/android/gms/ads/internal/overlay/v;->d:Z

    return-void

    :pswitch_3
    const-string p1, "onLMDOverlayClose"

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/v;->c(Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string p1, "onLMDOverlayClicked"

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/v;->c(Ljava/lang/String;)V

    return-void

    :pswitch_5
    const-string p1, "onLMDOverlayOpened"

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/v;->c(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1fd8
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
