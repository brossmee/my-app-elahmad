.class public final Lcom/google/android/gms/ads/nonagon/load/ay;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/load/ba;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

.field private final b:Ljava/util/Map;

.field private final c:Lm/chx;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lm/chx;Lcom/google/android/gms/ads/nonagon/ad/event/eb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/ay;->b:Ljava/util/Map;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/ay;->c:Lm/chx;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/load/ay;->a:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/request/ac;)Lm/chw;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/ay;->a:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->bs(Lcom/google/android/gms/ads/internal/request/ac;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/load/a;-><init>(I)V

    invoke-static {v0}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->hx:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/load/ay;->b:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/dda;

    if-eqz v4, :cond_0

    new-instance v5, Lcom/google/android/gms/ads/nonagon/load/aw;

    invoke-direct {v5, v4, p1}, Lcom/google/android/gms/ads/nonagon/load/aw;-><init>(Lm/dda;Lcom/google/android/gms/ads/internal/request/ac;)V

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/load/ay;->c:Lm/chx;

    const-class v6, Lcom/google/android/gms/ads/nonagon/load/a;

    invoke-static {v0, v6, v5, v4}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/gms/ads/nonagon/load/ax;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/nonagon/load/ax;-><init>(Lcom/google/android/gms/ads/nonagon/load/ay;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {v0, p1, v1}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
