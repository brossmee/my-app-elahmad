.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/common/n;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/common/q;

.field public final synthetic b:Lm/chi;

.field public final synthetic c:Lm/chw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/q;Lm/chi;Lm/chw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/n;->a:Lcom/google/android/gms/ads/nonagon/ad/common/q;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/n;->b:Lm/chi;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/n;->c:Lm/chw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 4

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/common/b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/n;->b:Lm/chi;

    invoke-interface {v0, p1}, Lm/chi;->b(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/n;->c:Lm/chw;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/n;->a:Lcom/google/android/gms/ads/nonagon/ad/common/q;

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/ac;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/q;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p1, v1, v2, v3, v0}, Lm/cho;->k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
