.class public final Lcom/google/android/gms/ads/internal/customtabs/f;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/customtabs/f;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/customtabs/f;->b:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/customtabs/f;->b()Lcom/google/android/gms/ads/internal/customtabs/e;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/internal/customtabs/e;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/customtabs/f;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/customtabs/f;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

    new-instance v2, Lcom/google/android/gms/ads/internal/customtabs/e;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/internal/customtabs/e;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/nonagon/signalgeneration/e;)V

    return-object v2
.end method
