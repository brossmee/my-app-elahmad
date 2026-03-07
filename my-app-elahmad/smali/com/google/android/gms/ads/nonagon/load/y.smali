.class public final Lcom/google/android/gms/ads/nonagon/load/y;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/y;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/y;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/load/y;->c:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/load/y;->b()Lcom/google/android/gms/ads/nonagon/load/x;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/load/x;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/y;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/j;->b()Lm/chx;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/y;->b:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/load/ap;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/load/ap;->b()Lcom/google/android/gms/ads/nonagon/load/ao;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/y;->c:Lm/dda;

    invoke-static {v0}, Lm/dcg;->c(Lm/dda;)Lm/dca;

    move-result-object v6

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/x;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/nonagon/load/x;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lm/chx;Lm/chx;Lcom/google/android/gms/ads/nonagon/load/ao;Lm/dca;)V

    return-object v0
.end method
