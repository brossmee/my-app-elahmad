.class public final Lcom/google/android/gms/ads/nonagon/csi/ad;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/csi/ad;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/csi/ad;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/csi/ad;->c:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/ad;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/internal/util/client/r;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/ad;->b:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/logging/csi/b;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/logging/csi/b;->b()Lcom/google/android/gms/ads/nonagon/util/logging/csi/a;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/nonagon/util/logging/csi/c;

    invoke-direct {v4}, Lcom/google/android/gms/ads/nonagon/util/logging/csi/c;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/ad;->c:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/ads/nonagon/csi/ac;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/csi/ac;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/util/client/r;Lcom/google/android/gms/ads/nonagon/util/logging/csi/a;Lcom/google/android/gms/ads/nonagon/util/logging/csi/c;Landroid/content/Context;)V

    return-object v6
.end method
