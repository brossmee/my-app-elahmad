.class public final Lcom/google/android/gms/ads/nonagon/signals/fd;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/fd;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/fd;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/fd;->c:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/fd;->a:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/fd;->b:Lm/dda;

    invoke-interface {v2}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInfo;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/fd;->c:Lm/dda;

    check-cast v3, Lcom/google/android/gms/ads/nonagon/d;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/nonagon/d;->b()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/nonagon/signals/fc;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/signals/fc;-><init>(Lm/chx;Lcom/google/android/gms/ads/nonagon/transaction/t;Landroid/content/pm/PackageInfo;Lcom/google/android/gms/ads/internal/util/i;)V

    return-object v4
.end method
