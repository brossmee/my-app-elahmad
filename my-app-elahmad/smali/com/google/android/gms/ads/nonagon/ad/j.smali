.class public final Lcom/google/android/gms/ads/nonagon/ad/j;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/util/net/g;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/gms/ads/nonagon/ad/k;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/k;Lcom/google/android/gms/ads/nonagon/util/net/g;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/j;->a:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/j;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/j;->c:Lcom/google/android/gms/ads/nonagon/ad/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/j;->a:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/j;->b:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/h;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/h;-><init>(Lcom/google/android/gms/ads/nonagon/ad/j;Ljava/lang/Throwable;Lcom/google/android/gms/ads/nonagon/util/net/g;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/j;->c:Lcom/google/android/gms/ads/nonagon/ad/k;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/k;->d:Lm/chx;

    invoke-interface {p1, v2}, Lm/chx;->a(Ljava/lang/Runnable;)Lm/chw;

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/i;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/j;->a:Lcom/google/android/gms/ads/nonagon/util/net/g;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/ads/nonagon/ad/i;-><init>(Lcom/google/android/gms/ads/nonagon/util/net/g;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/j;->c:Lcom/google/android/gms/ads/nonagon/ad/k;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/k;->d:Lm/chx;

    invoke-interface {p1, v0}, Lm/chx;->a(Ljava/lang/Runnable;)Lm/chw;

    return-void
.end method
