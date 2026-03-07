.class public final Lcom/google/android/gms/ads/nonagon/load/client/e;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/e;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/client/e;->b:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/load/client/e;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/client/e;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/load/client/e;-><init>(Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/load/client/e;->b()Lcom/google/android/gms/ads/nonagon/load/client/d;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/load/client/d;
    .locals 5

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/j;->b()Lm/chx;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/load/client/e;->a:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/load/client/z;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/load/client/z;->b()Lcom/google/android/gms/ads/nonagon/load/client/y;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/load/client/e;->b:Lm/dda;

    invoke-static {v3}, Lm/dcg;->c(Lm/dda;)Lm/dca;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/nonagon/load/client/d;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/load/client/d;-><init>(Lm/chx;Lm/chx;Lcom/google/android/gms/ads/nonagon/load/client/y;Lm/dca;)V

    return-object v4
.end method
