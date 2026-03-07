.class public final Lcom/google/android/gms/ads/nonagon/ad/interstitial/x;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/x;->a:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/interstitial/x;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/x;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/x;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/x;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ao;

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/fx;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/ads/nonagon/ad/event/fx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object v0
.end method
