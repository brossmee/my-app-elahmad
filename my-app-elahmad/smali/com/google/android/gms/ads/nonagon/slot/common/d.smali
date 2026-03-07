.class public final synthetic Lcom/google/android/gms/ads/nonagon/slot/common/d;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/slot/common/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/common/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/d;->a:Lcom/google/android/gms/ads/nonagon/slot/common/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 6

    check-cast p1, Lcom/google/android/gms/ads/nonagon/util/cache/w;

    const v0, 0x1

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/util/cache/w;->a:Lcom/google/android/gms/ads/nonagon/util/cache/m;

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/util/cache/w;->b:Lcom/google/android/gms/ads/nonagon/slot/common/g;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/google/android/gms/ads/internal/clearcut/o;->b:Lcom/google/android/gms/ads/internal/clearcut/o;

    invoke-virtual {v2}, Lm/cxk;->n()Lm/cxg;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/ads/internal/clearcut/k;->e:Lcom/google/android/gms/ads/internal/clearcut/k;

    invoke-virtual {v3}, Lm/cxk;->n()Lm/cxg;

    move-result-object v3

    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_0
    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lcom/google/android/gms/ads/internal/clearcut/k;

    iput v0, v4, Lcom/google/android/gms/ads/internal/clearcut/k;->b:I

    iget v5, v4, Lcom/google/android/gms/ads/internal/clearcut/k;->a:I

    or-int/2addr v0, v5

    iput v0, v4, Lcom/google/android/gms/ads/internal/clearcut/k;->a:I

    sget-object v0, Lcom/google/android/gms/ads/internal/clearcut/m;->d:Lcom/google/android/gms/ads/internal/clearcut/m;

    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/slot/common/d;->a:Lcom/google/android/gms/ads/nonagon/slot/common/h;

    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lcom/google/android/gms/ads/internal/clearcut/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lcom/google/android/gms/ads/internal/clearcut/k;->c:Lcom/google/android/gms/ads/internal/clearcut/m;

    iget v0, v5, Lcom/google/android/gms/ads/internal/clearcut/k;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v5, Lcom/google/android/gms/ads/internal/clearcut/k;->a:I

    invoke-virtual {v2, v3}, Lm/cxg;->t(Lm/cxg;)V

    invoke-virtual {v2}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/clearcut/o;

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/util/cache/w;->a:Lcom/google/android/gms/ads/nonagon/util/cache/m;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/util/cache/m;->a:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    invoke-interface {v2}, Lcom/google/android/gms/ads/nonagon/ad/common/de;->b()Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->h:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->n(Lcom/google/android/gms/ads/internal/clearcut/o;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/util/cache/w;->a:Lcom/google/android/gms/ads/nonagon/util/cache/m;

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/slot/common/g;->b:Lcom/google/android/gms/ads/nonagon/slot/common/ab;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/h;->d(Lcom/google/android/gms/ads/nonagon/util/cache/m;Lcom/google/android/gms/ads/nonagon/slot/common/ab;)Lm/chw;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/ads/nonagon/load/a;

    const-string v1, "Empty prefetch"

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/load/a;-><init>(ILjava/lang/String;)V

    throw p1
.end method
