.class public Lcom/google/android/gms/ads/DynamiteOutOfContextTesterCreatorImpl;
.super Lcom/google/android/gms/ads/internal/client/co;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/co;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutOfContextTester(Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/e;I)Lcom/google/android/gms/ads/internal/client/cm;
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

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/a;->s:Lm/dco;

    invoke-interface {p1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/cl;

    return-object p1
.end method
