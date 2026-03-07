.class public final Lcom/google/android/gms/ads/nonagon/signals/cc;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b()Lcom/google/android/gms/ads/nonagon/signals/ca;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/ca;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/ca;-><init>(Lm/chx;)V

    return-object v1
.end method

.method public static c()Lcom/google/android/gms/ads/nonagon/signals/cc;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/cc;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/signals/cc;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/signals/cc;->b()Lcom/google/android/gms/ads/nonagon/signals/ca;

    move-result-object v0

    return-object v0
.end method
