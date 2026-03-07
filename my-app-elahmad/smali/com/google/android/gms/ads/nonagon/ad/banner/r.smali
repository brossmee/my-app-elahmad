.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/r;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/r;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/r;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/r;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/r;->d:Lm/dda;

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/t;)Lcom/google/android/gms/ads/nonagon/ad/event/fx;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/fx;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/banner/i;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/ad/banner/i;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/t;)V

    sget-object p0, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/ads/nonagon/ad/event/fx;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/r;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/r;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/r;->c:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/common/s;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/ad/common/s;->c()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/r;->d:Lm/dda;

    check-cast v3, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/banner/r;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/t;)Lcom/google/android/gms/ads/nonagon/ad/event/fx;

    move-result-object v0

    return-object v0
.end method
