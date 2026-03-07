.class public final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/s;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgn;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/s;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    return-void
.end method


# virtual methods
.method public final a()Lm/chw;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/s;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->e:Landroid/content/Context;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-string v3, "BANNER"

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/internal/client/j;Landroid/os/Bundle;)Lcom/google/android/gms/ads/nonagon/signalgeneration/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/r;->a()Lm/chw;

    move-result-object v0

    return-object v0
.end method
