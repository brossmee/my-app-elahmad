.class public final Lcom/google/android/gms/ads/nonagon/shim/b;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;

.field private final e:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/b;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/shim/b;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/shim/b;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/shim/b;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/shim/b;->e:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/b;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/b;->b:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/d;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/d;->b()Lcom/google/android/gms/ads/internal/client/ar;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/b;->c:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/b;->d:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/banner/p;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/p;->b()Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/b;->e:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/ads/nonagon/csi/v;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/a;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/nonagon/shim/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/ar;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/nonagon/ad/banner/d;Lcom/google/android/gms/ads/nonagon/csi/v;)V

    return-object v0
.end method
