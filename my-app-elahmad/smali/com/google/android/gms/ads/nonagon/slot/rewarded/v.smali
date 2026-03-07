.class public final synthetic Lcom/google/android/gms/ads/nonagon/slot/rewarded/v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/slot/common/o;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/reward/client/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/reward/client/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/v;->a:Lcom/google/android/gms/ads/internal/reward/client/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/v;->a:Lcom/google/android/gms/ads/internal/reward/client/a;

    check-cast p1, Lcom/google/android/gms/ads/internal/rewarded/client/i;

    new-instance v1, Lcom/google/android/gms/ads/internal/rewarded/client/b;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/reward/client/a;->a:Ljava/lang/String;

    iget v0, v0, Lcom/google/android/gms/ads/internal/reward/client/a;->b:I

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/ads/internal/rewarded/client/b;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v1}, Lcom/google/android/gms/ads/internal/rewarded/client/i;->k(Lcom/google/android/gms/ads/internal/rewarded/client/c;)V

    return-void
.end method
