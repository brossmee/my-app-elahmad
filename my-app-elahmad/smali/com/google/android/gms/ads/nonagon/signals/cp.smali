.class public final Lcom/google/android/gms/ads/nonagon/signals/cp;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/cp;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/cp;->b:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/cp;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/cp;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/signals/cp;-><init>(Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/cp;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/signals/av;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signals/av;->b()Lcom/google/android/gms/ads/nonagon/signals/au;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/cp;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/fm;

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->lm:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-direct {v2, v0, v3, v4, v1}, Lcom/google/android/gms/ads/nonagon/signals/fm;-><init>(Lcom/google/android/gms/ads/nonagon/signals/hf;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object v2
.end method
