.class public final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

.field public final synthetic b:[Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;[Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/v;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/v;->b:[Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/v;->b:[Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/v;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->h:Lcom/google/android/gms/ads/nonagon/util/w;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/util/w;->b(Lm/chw;)V

    :cond_0
    return-void
.end method
