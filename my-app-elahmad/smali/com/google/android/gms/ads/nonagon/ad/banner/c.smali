.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/c;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/c;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/c;->b:Lm/dda;

    return-void
.end method

.method public static c(Ljava/util/concurrent/ScheduledExecutorService;Lm/axn;)Lcom/google/android/gms/ads/nonagon/ad/event/bk;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/bk;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lm/axn;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/banner/c;->b()Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/ad/event/bk;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/c;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/c;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/axn;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/banner/c;->c(Ljava/util/concurrent/ScheduledExecutorService;Lm/axn;)Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    move-result-object v0

    return-object v0
.end method
