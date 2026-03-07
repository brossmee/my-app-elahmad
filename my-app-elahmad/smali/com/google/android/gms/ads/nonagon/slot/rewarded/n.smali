.class public final synthetic Lcom/google/android/gms/ads/nonagon/slot/rewarded/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/slot/common/o;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/client/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/n;->a:Lcom/google/android/gms/ads/internal/client/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/n;->a:Lcom/google/android/gms/ads/internal/client/d;

    check-cast p1, Lcom/google/android/gms/ads/internal/rewarded/client/i;

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/d;->a:I

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/rewarded/client/i;->h(I)V

    return-void
.end method
