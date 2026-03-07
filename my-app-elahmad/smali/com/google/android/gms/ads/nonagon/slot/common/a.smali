.class public final synthetic Lcom/google/android/gms/ads/nonagon/slot/common/a;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/util/cache/m;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/ad/common/aj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/util/cache/m;Lcom/google/android/gms/ads/nonagon/ad/common/aj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/a;->a:Lcom/google/android/gms/ads/nonagon/util/cache/m;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/common/a;->b:Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/common/a;->a:Lcom/google/android/gms/ads/nonagon/util/cache/m;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/transaction/l;

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/util/cache/m;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/a;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "FirstPartyRenderer"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/common/a;->b:Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->c(Lm/chw;)Lm/chw;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    :goto_2
    return-object p1
.end method
