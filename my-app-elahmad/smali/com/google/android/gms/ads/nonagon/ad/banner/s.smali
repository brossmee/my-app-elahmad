.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/s;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/s;->a:Lm/dda;

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/nonagon/ad/banner/ba;)Ljava/util/Set;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/fx;

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/fx;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/s;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/banner/ba;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/s;->b(Lcom/google/android/gms/ads/nonagon/ad/banner/ba;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
