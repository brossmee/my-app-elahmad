.class final Lcom/google/android/gms/ads/nonagon/ad/common/p;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lm/chi;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/ad/common/q;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/q;Lm/chi;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/p;->a:Lm/chi;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/p;->b:Lcom/google/android/gms/ads/nonagon/ad/common/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/p;->b:Lcom/google/android/gms/ads/nonagon/ad/common/q;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/q;->a()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/p;->a:Lm/chi;

    invoke-interface {v0, p1}, Lm/chi;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/common/b;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/p;->b:Lcom/google/android/gms/ads/nonagon/ad/common/q;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/q;->a()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/p;->a:Lm/chi;

    invoke-interface {v0, p1}, Lm/chi;->b(Ljava/lang/Object;)V

    return-void
.end method
