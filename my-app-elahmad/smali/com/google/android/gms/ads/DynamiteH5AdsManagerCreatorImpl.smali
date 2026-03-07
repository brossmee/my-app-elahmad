.class public Lcom/google/android/gms/ads/DynamiteH5AdsManagerCreatorImpl;
.super Lcom/google/android/gms/ads/internal/h5/client/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/h5/client/f;-><init>()V

    return-void
.end method


# virtual methods
.method public createH5AdsManager(Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/e;ILcom/google/android/gms/ads/internal/h5/client/b;)Lcom/google/android/gms/ads/internal/h5/client/d;
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/s;

    const v1, 0xe72c6b7

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Lcom/google/android/gms/ads/internal/util/client/s;-><init>(IIZ)V

    new-instance p3, Lcom/google/android/gms/ads/internal/k;

    invoke-direct {p3, p1}, Lcom/google/android/gms/ads/internal/k;-><init>(Landroid/content/Context;)V

    invoke-static {v0, p2, p1, p3}, Lcom/google/android/gms/ads/nonagon/a;->b(Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/mediation/client/e;Landroid/content/Context;Lcom/google/android/gms/ads/internal/k;)Lcom/google/android/gms/ads/nonagon/a;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/a;->ap:Lcom/google/android/gms/ads/nonagon/a;

    invoke-static {p1}, Lm/dcn;->b(Ljava/lang/Object;)V

    invoke-static {p4}, Lm/dcn;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/google/android/gms/ads/nonagon/aj;

    invoke-direct {p3, p2, p1, p4}, Lcom/google/android/gms/ads/nonagon/aj;-><init>(Lcom/google/android/gms/ads/nonagon/a;Landroid/content/Context;Lcom/google/android/gms/ads/internal/h5/client/b;)V

    iget-object p1, p3, Lcom/google/android/gms/ads/nonagon/aj;->b:Lm/dco;

    invoke-interface {p1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/h5/client/c;

    return-object p1
.end method
