.class public final Lcom/google/android/gms/ads/nonagon/load/r;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/r;->a:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;)Lcom/google/android/gms/ads/nonagon/load/r;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/r;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/load/r;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/load/r;->b()Lcom/google/android/gms/ads/nonagon/load/ak;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/load/ak;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/r;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/load/ak;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/load/ak;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method
