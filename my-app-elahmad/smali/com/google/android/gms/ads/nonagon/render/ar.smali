.class public final Lcom/google/android/gms/ads/nonagon/render/ar;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;

.field private final e:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/ar;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/ar;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/ar;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/ar;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/ar;->e:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/render/ar;->b()Lcom/google/android/gms/ads/nonagon/render/aq;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/render/aq;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ar;->a:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ar;->b:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/render/aa;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/render/aa;->b()Lcom/google/android/gms/ads/nonagon/render/z;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ar;->c:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ar;->d:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ar;->e:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/ads/nonagon/csi/q;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/aq;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/ads/nonagon/render/aq;-><init>(Lcom/google/android/gms/ads/nonagon/ad/banner/ad;Lcom/google/android/gms/ads/nonagon/render/z;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Ljava/util/concurrent/ScheduledExecutorService;Lm/chx;Lcom/google/android/gms/ads/nonagon/csi/q;)V

    return-object v0
.end method
