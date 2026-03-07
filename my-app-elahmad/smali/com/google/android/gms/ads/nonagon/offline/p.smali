.class public final Lcom/google/android/gms/ads/nonagon/offline/p;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/p;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/offline/p;->b:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/offline/p;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/offline/p;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/offline/p;-><init>(Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/offline/p;->c()Lcom/google/android/gms/ads/nonagon/offline/t;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/ads/nonagon/offline/t;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/offline/p;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/offline/i;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/offline/i;->b()Lcom/google/android/gms/ads/nonagon/offline/h;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/offline/p;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/d;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/d;->b()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/offline/t;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/offline/t;-><init>(Lcom/google/android/gms/ads/nonagon/offline/h;Lcom/google/android/gms/ads/internal/util/i;)V

    return-object v2
.end method
