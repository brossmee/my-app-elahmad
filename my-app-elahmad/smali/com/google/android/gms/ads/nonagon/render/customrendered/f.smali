.class public final Lcom/google/android/gms/ads/nonagon/render/customrendered/f;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/f;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/f;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/f;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/f;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/f;->e:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/f;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/f;->b:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/f;->c:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/f;->d:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lm/chx;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/f;->e:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/render/customrendered/l;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/render/customrendered/l;->c()Lcom/google/android/gms/ads/internal/customrenderedad/client/b;

    move-result-object v6

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/customrendered/e;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/nonagon/render/customrendered/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/banner/ad;Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Lm/chx;Lcom/google/android/gms/ads/internal/customrenderedad/client/b;)V

    return-object v0
.end method
