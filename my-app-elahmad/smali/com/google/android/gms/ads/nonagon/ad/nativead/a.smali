.class final Lcom/google/android/gms/ads/nonagon/ad/nativead/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/common/e;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/Map;

.field private final d:Lm/dda;

.field private final e:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lm/dda;Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/a;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/a;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/a;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/a;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/a;->e:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lcom/google/android/gms/ads/nonagon/render/a;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/a;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/render/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    return-object v1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/a;->c:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/render/bn;

    if-eqz p1, :cond_2

    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/b;

    new-instance p2, Lcom/google/android/gms/ads/nonagon/ad/common/g;

    invoke-direct {p2}, Lcom/google/android/gms/ads/nonagon/ad/common/g;-><init>()V

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/ads/nonagon/render/b;-><init>(Lcom/google/android/gms/ads/nonagon/render/a;Lm/btt;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/a;->b:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/render/a;

    if-nez p1, :cond_5

    :goto_0
    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/a;->e:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->f:Lcom/google/android/gms/ads/internal/formats/client/ak;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/a;->d:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/e;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/common/e;->a(ILjava/lang/String;)Lcom/google/android/gms/ads/nonagon/render/a;

    move-result-object p1

    if-nez p1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    new-instance p2, Lcom/google/android/gms/ads/nonagon/render/b;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/h;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/h;-><init>()V

    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/ads/nonagon/render/b;-><init>(Lcom/google/android/gms/ads/nonagon/render/a;Lm/btt;)V

    return-object p2
.end method
