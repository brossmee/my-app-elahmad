.class final Lcom/google/android/gms/ads/nonagon/ad/v;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/ad/w;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/w;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/v;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/v;->b:Lcom/google/android/gms/ads/nonagon/ad/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/v;->b:Lcom/google/android/gms/ads/nonagon/ad/w;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/w;->e:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/ad/w;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/ad/v;->a:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/w;->g()Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/ads/nonagon/util/net/c;->d(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/w;->f:Lcom/google/android/gms/ads/nonagon/util/j;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/util/j;->a(Ljava/util/List;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/v;->b:Lcom/google/android/gms/ads/nonagon/ad/w;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->e:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/ad/v;->a:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/w;->g()Ljava/util/List;

    move-result-object v7

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/ads/nonagon/util/net/c;->d(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->f:Lcom/google/android/gms/ads/nonagon/util/j;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/j;->a(Ljava/util/List;)V

    return-void
.end method
