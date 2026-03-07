.class final Lcom/google/android/gms/ads/nonagon/render/bb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;


# instance fields
.field public a:Lcom/google/android/gms/ads/nonagon/ad/event/t;

.field private final b:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field private final c:Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

.field private final d:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bb;->a:Lcom/google/android/gms/ads/nonagon/ad/event/t;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bb;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/bb;->c:Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    iput p3, p0, Lcom/google/android/gms/ads/nonagon/render/bb;->d:I

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/event/o;)V
    .locals 1

    :try_start_0
    iget p1, p0, Lcom/google/android/gms/ads/nonagon/render/bb;->d:I

    add-int/lit8 p1, p1, -0x1

    const/4 p3, 0x1

    const/4 v0, 0x2

    if-eq p1, p3, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p3, 0x5

    if-ne p1, p3, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bb;->c:Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;->r(Lm/ayd;)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bb;->c:Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;->t(Lm/ayd;)Z

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bb;->c:Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;->s(Lm/ayd;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bb;->a:Lcom/google/android/gms/ads/nonagon/ad/event/t;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->bl:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bb;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->Y:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bb;->a:Lcom/google/android/gms/ads/nonagon/ad/event/t;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/t;->i()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance p1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;

    const-string p2, "Adapter failed to show."

    invoke-direct {p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
