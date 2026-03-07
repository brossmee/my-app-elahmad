.class public final Lcom/google/android/gms/ads/nonagon/render/cg;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/cg;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/cg;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/cg;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/cg;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/cg;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/render/cg;->f:Lm/dda;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/cg;->a:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/nonagon/a;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/cg;->c:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/render/customrendered/m;

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/render/customrendered/m;->a:Lcom/google/android/gms/ads/nonagon/render/customrendered/k;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/cg;->d:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/event/ex;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/ad/event/ex;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/cg;->b:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/do;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/do;->b()Lcom/google/android/gms/ads/nonagon/ad/common/df;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/cg;->e:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/ads/nonagon/render/cl;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/cg;->f:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/ads/nonagon/render/f;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/cf;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/ads/nonagon/render/cf;-><init>(Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/ad/common/df;Lcom/google/android/gms/ads/nonagon/render/customrendered/k;Lcom/google/android/gms/ads/nonagon/ad/event/ed;Lcom/google/android/gms/ads/nonagon/render/cl;Lcom/google/android/gms/ads/nonagon/render/f;)V

    return-object v0
.end method
