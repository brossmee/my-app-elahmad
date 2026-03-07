.class final Lcom/google/android/gms/ads/nonagon/ad/common/cx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/al;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/w;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field private final c:Lcom/google/android/gms/ads/play/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/play/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cx;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cx;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cx;->c:Lcom/google/android/gms/ads/play/a;

    return-void
.end method


# virtual methods
.method public final bp(Landroid/content/Context;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cx;->c:Lcom/google/android/gms/ads/play/a;

    iget-object p1, p1, Lcom/google/android/gms/ads/play/a;->a:Lm/bqs;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lm/bqs;->a:Lm/bqu;

    invoke-virtual {p1}, Lm/bqu;->a()V

    :cond_0
    return-void
.end method

.method public final bq(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final br(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cx;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->ad:Lcom/google/android/gms/ads/internal/play/a;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/play/a;->a:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cx;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->ad:Lcom/google/android/gms/ads/internal/play/a;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/play/a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cx;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->ad:Lcom/google/android/gms/ads/internal/play/a;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/play/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cx;->c:Lcom/google/android/gms/ads/play/a;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cx;->a:Landroid/content/Context;

    iget-object v3, v1, Lcom/google/android/gms/ads/play/a;->a:Lm/bqs;

    if-nez v3, :cond_2

    new-instance v3, Lm/bqs;

    new-instance v4, Lm/bqu;

    invoke-static {v2}, Lm/bri;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v4, v2}, Lm/bqu;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v4}, Lm/bqs;-><init>(Lm/bqu;)V

    iput-object v3, v1, Lcom/google/android/gms/ads/play/a;->a:Lm/bqs;

    :cond_2
    new-instance v2, Lm/bqq;

    invoke-direct {v2}, Lm/bqq;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lm/bqq;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lm/bqr;

    invoke-direct {v0, v2}, Lm/bqr;-><init>(Lm/bqq;)V

    iget-object v1, v1, Lcom/google/android/gms/ads/play/a;->a:Lm/bqs;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lm/bqs;->a:Lm/bqu;

    iget-object v2, v1, Lm/bqu;->c:Ljava/lang/String;

    sget-object v3, Lm/bqu;->a:Lm/bqp;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const-string v2, "prewarm(%s)"

    invoke-virtual {v3, v2, v5}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lm/bqu;->b:Lm/brg;

    if-nez v2, :cond_4

    sget-object v0, Lm/bqu;->a:Lm/bqp;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Play Store not found."

    aput-object v2, v1, v6

    const-string v2, "error: %s"

    invoke-virtual {v0, v2, v1}, Lm/bqp;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v2, Lm/bfc;

    invoke-direct {v2}, Lm/bfc;-><init>()V

    iget-object v3, v1, Lm/bqu;->b:Lm/brg;

    new-instance v4, Lm/bqt;

    invoke-direct {v4, v1, v2, v0, v2}, Lm/bqt;-><init>(Lm/bqu;Lm/bfc;Lm/bqr;Lm/bfc;)V

    iget-object v0, v4, Lm/bqx;->d:Lm/bfc;

    new-instance v1, Lm/bra;

    invoke-direct {v1, v3, v0, v2, v4}, Lm/bra;-><init>(Lm/brg;Lm/bfc;Lm/bfc;Lm/bqx;)V

    invoke-virtual {v3, v1}, Lm/brg;->c(Lm/bqx;)V

    :cond_5
    :goto_1
    return-void
.end method
