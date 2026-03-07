.class public final Lcom/google/android/gms/ads/nonagon/signals/bb;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/bb;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/bb;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/bb;->c:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/bb;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/bb;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/signals/bb;-><init>(Lm/dda;Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/bb;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/bb;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/state/h;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/bb;->c:Lm/dda;

    invoke-interface {v2}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/nonagon/signals/az;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/signals/az;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/state/h;Ljava/util/concurrent/ScheduledExecutorService;Lm/chx;)V

    return-object v4
.end method
