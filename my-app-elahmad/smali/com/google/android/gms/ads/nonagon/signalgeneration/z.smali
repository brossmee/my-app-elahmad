.class public final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/signals/j;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;Lcom/google/android/gms/ads/internal/signals/j;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/z;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/z;->b:Lcom/google/android/gms/ads/internal/signals/j;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/z;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/z;->b:Lcom/google/android/gms/ads/internal/signals/j;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/z;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->e:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/signals/j;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/signals/j;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/signals/j;->c:Lcom/google/android/gms/ads/internal/client/o;

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/signals/j;->d:Lcom/google/android/gms/ads/internal/client/j;

    iget-object v7, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/z;->c:Landroid/os/Bundle;

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/internal/client/j;Landroid/os/Bundle;)Lcom/google/android/gms/ads/nonagon/signalgeneration/r;

    move-result-object v0

    return-object v0
.end method
