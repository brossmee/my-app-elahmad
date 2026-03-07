.class public final Lcom/google/android/gms/ads/nonagon/signals/av;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/av;->a:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/av;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/av;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/av;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/av;->b()Lcom/google/android/gms/ads/nonagon/signals/au;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/signals/au;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/av;->a:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/state/h;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/au;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/au;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/state/h;)V

    return-object v2
.end method
