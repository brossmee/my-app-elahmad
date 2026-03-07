.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/y;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/y;->a:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/y;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/banner/bg;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/bg;->b()Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/event/fx;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/banner/j;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/j;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/bk;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/fx;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
