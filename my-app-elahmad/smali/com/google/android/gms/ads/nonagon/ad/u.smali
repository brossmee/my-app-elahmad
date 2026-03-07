.class final Lcom/google/android/gms/ads/nonagon/ad/u;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/w;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/w;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/u;->a:Lcom/google/android/gms/ads/nonagon/ad/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/u;->a:Lcom/google/android/gms/ads/nonagon/ad/w;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->e:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    const/4 v4, 0x0

    iget-object v7, v3, Lcom/google/android/gms/ads/nonagon/transaction/a;->c:Ljava/util/List;

    const-string v5, ""

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/ads/nonagon/util/net/c;->d(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/u;->a:Lcom/google/android/gms/ads/nonagon/ad/w;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/ad/w;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/state/h;->j(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->f:Lcom/google/android/gms/ads/nonagon/util/j;

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/ads/nonagon/util/j;->c(Ljava/util/List;I)V

    return-void
.end method
