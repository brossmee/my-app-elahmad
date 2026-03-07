.class public final Lcom/google/android/gms/ads/nonagon/offline/k;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/k;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/offline/k;->b:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/offline/k;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/offline/k;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/offline/k;-><init>(Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/offline/k;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/offline/u;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/offline/u;->b()Lcom/google/android/gms/ads/nonagon/offline/s;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/offline/k;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/d;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/d;->b()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/offline/j;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/offline/j;-><init>(Lcom/google/android/gms/ads/nonagon/offline/s;Lcom/google/android/gms/ads/internal/util/i;)V

    return-object v2
.end method
