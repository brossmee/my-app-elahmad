.class public final Lcom/google/android/gms/ads/nonagon/signals/dp;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/dp;->a:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/dp;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/dp;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/dp;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/dp;->b()Lcom/google/android/gms/ads/nonagon/signals/do;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/signals/do;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/dp;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/do;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/do;-><init>(Landroid/content/Context;Lm/chx;)V

    return-object v2
.end method
