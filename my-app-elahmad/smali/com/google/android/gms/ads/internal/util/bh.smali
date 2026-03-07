.class public final Lcom/google/android/gms/ads/internal/util/bh;
.super Lm/ajj;


# instance fields
.field private final m:Lcom/google/android/gms/ads/internal/util/future/j;

.field private final n:Lcom/google/android/gms/ads/internal/util/client/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/future/j;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/internal/util/bg;

    invoke-direct {v0, p2}, Lcom/google/android/gms/ads/internal/util/bg;-><init>(Lcom/google/android/gms/ads/internal/util/future/j;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lm/ajj;-><init>(ILjava/lang/String;Lm/ajn;)V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/bh;->m:Lcom/google/android/gms/ads/internal/util/future/j;

    new-instance p2, Lcom/google/android/gms/ads/internal/util/client/l;

    invoke-direct {p2}, Lcom/google/android/gms/ads/internal/util/client/l;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/bh;->n:Lcom/google/android/gms/ads/internal/util/client/l;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v0}, Lcom/google/android/gms/ads/internal/util/client/l;->i(Ljava/lang/String;Ljava/util/Map;[B)V

    return-void
.end method


# virtual methods
.method protected final b(Lm/ajh;)Lm/ajo;
    .locals 1

    invoke-static {p1}, Lm/ake;->b(Lm/ajh;)Lm/aiv;

    move-result-object v0

    invoke-static {p1, v0}, Lm/ajo;->a(Ljava/lang/Object;Lm/aiv;)Lm/ajo;

    move-result-object p1

    return-object p1
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lm/ajh;

    iget-object v0, p1, Lm/ajh;->c:Ljava/util/Map;

    iget v1, p1, Lm/ajh;->a:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/l;->h()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/util/bh;->n:Lcom/google/android/gms/ads/internal/util/client/l;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/internal/util/client/l;->f(Ljava/util/Map;I)V

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_1

    const/16 v0, 0x12c

    if-lt v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/l;->b(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/bh;->n:Lcom/google/android/gms/ads/internal/util/client/l;

    iget-object v1, p1, Lm/ajh;->b:[B

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/l;->h()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/l;->e([B)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/bh;->m:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    return-void
.end method
