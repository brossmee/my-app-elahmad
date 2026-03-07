.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/as;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/as;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/as;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/as;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/as;->d:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/as;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/as;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/av;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/av;->b()Lcom/google/android/gms/ads/nonagon/signalgeneration/au;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/as;->c:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/common/dc;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->b()Lcom/google/android/gms/ads/nonagon/ad/common/db;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/as;->d:Lm/dda;

    invoke-interface {v3}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    sget-object v4, Lcom/google/android/gms/ads/nonagon/util/event/a;->w:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/ad/common/db;->b()Lm/chw;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->b(Ljava/lang/Object;Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->f(Lm/cgo;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->fb:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->h(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/al;

    invoke-direct {v1, v3}, Lcom/google/android/gms/ads/nonagon/signalgeneration/al;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/eb;)V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    invoke-static {v0, v1, v2}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
