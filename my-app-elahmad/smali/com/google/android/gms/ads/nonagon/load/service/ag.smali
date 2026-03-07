.class public final Lcom/google/android/gms/ads/nonagon/load/service/ag;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/service/ag;->a:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;)Lcom/google/android/gms/ads/nonagon/load/service/ag;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/service/ag;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/load/service/ag;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/load/service/ag;->b()Lcom/google/android/gms/ads/nonagon/load/service/af;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/load/service/af;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/service/ag;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/y;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/y;->b()Lcom/google/android/gms/ads/internal/request/x;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/load/service/af;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/load/service/af;-><init>(Lcom/google/android/gms/ads/internal/request/x;)V

    return-object v1
.end method
