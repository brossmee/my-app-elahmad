.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/event/gf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/ea;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/event/gh;

    iget-boolean v0, p1, Lcom/google/android/gms/ads/nonagon/ad/event/gh;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/event/gh;->b:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/ad/event/gh;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/net/g;->c(Ljava/util/List;)V

    const v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/ads/nonagon/ad/event/gh;->c:Z

    :cond_0
    return-void
.end method
