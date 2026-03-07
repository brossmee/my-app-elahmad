.class public final Lcom/google/android/gms/ads/nonagon/ad/common/au;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/au;->a:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/common/au;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/au;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/common/au;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/au;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/bg;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->fg:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/event/fx;

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/fx;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Lm/bxg;->n(Ljava/lang/Object;)Lm/bxg;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lm/byu;->a:Lm/byu;

    :goto_0
    invoke-static {v0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object v0
.end method
