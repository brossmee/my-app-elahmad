.class public final Lcom/google/android/gms/ads/nonagon/ad/event/q;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/q;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/event/q;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/event/q;->c:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/event/q;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/q;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/event/q;-><init>(Lm/dda;Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/q;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/event/p;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/p;->c()Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/q;->b:Lm/dda;

    check-cast v1, Lm/dcr;

    invoke-virtual {v1}, Lm/dcr;->b()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/event/q;->c:Lm/dda;

    invoke-interface {v3}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/event/o;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/event/o;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/eb;Ljava/util/Set;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v4
.end method
