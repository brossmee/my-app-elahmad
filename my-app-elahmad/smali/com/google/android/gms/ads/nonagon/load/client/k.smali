.class public final Lcom/google/android/gms/ads/nonagon/load/client/k;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/k;->a:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;)Lcom/google/android/gms/ads/nonagon/load/client/k;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/client/k;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/load/client/k;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/load/client/k;->b()Lcom/google/android/gms/ads/nonagon/load/client/j;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/load/client/j;
    .locals 4

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/j;->b()Lm/chx;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/load/client/k;->a:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/load/client/ac;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/load/client/ac;->b()Lcom/google/android/gms/ads/nonagon/load/client/ab;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/nonagon/load/client/j;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/load/client/j;-><init>(Lm/chx;Lm/chx;Lcom/google/android/gms/ads/nonagon/load/client/ab;)V

    return-object v3
.end method
