.class public final Lcom/google/android/gms/ads/nonagon/load/client/p;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/p;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/client/p;->b:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/load/client/p;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/client/p;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/load/client/p;-><init>(Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/load/client/p;->b()Lcom/google/android/gms/ads/nonagon/load/client/o;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/load/client/o;
    .locals 4

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/client/p;->a:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/load/client/k;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/load/client/k;->b()Lcom/google/android/gms/ads/nonagon/load/client/j;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/load/client/p;->b:Lm/dda;

    invoke-interface {v2}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/load/client/o;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/load/client/o;-><init>(Lm/chx;Lcom/google/android/gms/ads/nonagon/load/client/j;Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;)V

    return-object v3
.end method
