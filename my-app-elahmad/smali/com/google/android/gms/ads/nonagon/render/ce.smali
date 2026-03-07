.class public final Lcom/google/android/gms/ads/nonagon/render/ce;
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

.field private final g:Lm/dda;

.field private final h:Lm/dda;

.field private final i:Lm/dda;

.field private final j:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->f:Lm/dda;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->g:Lm/dda;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->h:Lm/dda;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->i:Lm/dda;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->j:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/render/ce;->b()Lcom/google/android/gms/ads/nonagon/render/cd;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/render/cd;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->a:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/nonagon/a;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->c:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/render/customrendered/m;

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/render/customrendered/m;->a:Lcom/google/android/gms/ads/nonagon/render/customrendered/k;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->d:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/event/ex;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/ad/event/ex;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->e:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/e;

    iget-object v6, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/e;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->b:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/do;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/do;->b()Lcom/google/android/gms/ads/nonagon/ad/common/df;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->f:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/banner/bg;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/bg;->b()Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->g:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/banner/b;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/b;->b()Landroid/view/ViewGroup;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->h:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/ads/nonagon/ad/event/dl;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->i:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/ads/nonagon/render/cl;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ce;->j:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/google/android/gms/ads/nonagon/render/f;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/cd;

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/ads/nonagon/render/cd;-><init>(Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/ad/common/df;Lcom/google/android/gms/ads/nonagon/render/customrendered/k;Lcom/google/android/gms/ads/nonagon/ad/event/ed;Lcom/google/android/gms/ads/nonagon/ad/nativead/c;Lcom/google/android/gms/ads/nonagon/ad/event/bk;Landroid/view/ViewGroup;Lcom/google/android/gms/ads/nonagon/ad/event/dl;Lcom/google/android/gms/ads/nonagon/render/cl;Lcom/google/android/gms/ads/nonagon/render/f;)V

    return-object v0
.end method
