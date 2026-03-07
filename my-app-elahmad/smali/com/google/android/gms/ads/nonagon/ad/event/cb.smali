.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/event/cb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/cy;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/reward/client/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/reward/client/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/cb;->c:Lcom/google/android/gms/ads/internal/reward/client/a;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/event/cb;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/event/cb;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/cb;->c:Lcom/google/android/gms/ads/internal/reward/client/a;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/cb;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/event/cb;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->bK(Lcom/google/android/gms/ads/internal/reward/client/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
