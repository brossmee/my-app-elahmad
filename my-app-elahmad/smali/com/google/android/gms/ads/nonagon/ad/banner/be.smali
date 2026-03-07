.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/be;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/banner/bd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/banner/bd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/be;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/bd;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/be;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/bd;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/banner/bd;->b:Lcom/google/android/gms/ads/nonagon/ad/event/dl;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/event/fx;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/fx;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/banner/bc;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/bc;-><init>()V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/fx;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-object v1
.end method
