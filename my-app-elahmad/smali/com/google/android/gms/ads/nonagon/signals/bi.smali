.class public final Lcom/google/android/gms/ads/nonagon/signals/bi;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/bi;->a:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/bi;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/bi;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/bi;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/bi;->b()Lcom/google/android/gms/ads/nonagon/signals/bg;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/signals/bg;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/bi;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/bg;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/bg;-><init>(Lcom/google/android/gms/ads/internal/util/client/s;Lm/chx;)V

    return-object v2
.end method
