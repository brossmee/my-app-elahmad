.class public final Lcom/google/android/gms/ads/nonagon/render/aq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/render/a;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

.field public final b:Lcom/google/android/gms/ads/nonagon/render/z;

.field public final c:Lm/chx;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

.field private final f:Lcom/google/android/gms/ads/nonagon/csi/q;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/banner/ad;Lcom/google/android/gms/ads/nonagon/render/z;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Ljava/util/concurrent/ScheduledExecutorService;Lm/chx;Lcom/google/android/gms/ads/nonagon/csi/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/aq;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/aq;->b:Lcom/google/android/gms/ads/nonagon/render/z;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/aq;->e:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/aq;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/aq;->c:Lm/chx;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/render/aq;->f:Lcom/google/android/gms/ads/nonagon/csi/q;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Lm/chw;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/ao;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/render/ao;-><init>(Lcom/google/android/gms/ads/nonagon/render/aq;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/aq;->c:Lm/chx;

    invoke-interface {p1, v0}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Z
    .locals 6

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/transaction/t;->b()Lcom/google/android/gms/ads/internal/formats/client/ao;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/aq;->b:Lcom/google/android/gms/ads/nonagon/render/z;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/ads/nonagon/render/z;->b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Z

    move-result p1

    sget-object p2, Lcom/google/android/gms/ads/internal/config/p;->ld:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/aq;->f:Lcom/google/android/gms/ads/nonagon/csi/q;

    const-string v2, "1"

    const-string v3, "0"

    if-eqz v0, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/csi/q;->a:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v5, "has_dbl"

    invoke-interface {p2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/aq;->f:Lcom/google/android/gms/ads/nonagon/csi/q;

    if-eq v1, p1, :cond_1

    move-object v2, v3

    :cond_1
    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/csi/q;->a:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v3, "crdb"

    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
