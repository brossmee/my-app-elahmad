.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/bq;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bo;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bo;-><init>(Lm/chx;)V

    return-object v1
.end method
