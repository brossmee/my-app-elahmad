.class public final Lcom/google/android/gms/ads/nonagon/render/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;

.field private final e:Lm/dda;

.field private final f:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/aa;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/aa;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/aa;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/aa;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/aa;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/render/aa;->f:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/render/aa;->b()Lcom/google/android/gms/ads/nonagon/render/z;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/render/z;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/aa;->a:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/aa;->b:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/aa;->c:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/aa;->d:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/aa;->e:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/aa;->f:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lm/btt;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/z;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/ads/nonagon/render/z;-><init>(Lcom/google/android/gms/ads/nonagon/ad/banner/ad;Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/ad/webview/l;Lcom/google/android/gms/ads/nonagon/transaction/t;Lm/btt;)V

    return-object v0
.end method
