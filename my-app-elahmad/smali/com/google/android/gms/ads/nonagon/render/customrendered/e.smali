.class public final Lcom/google/android/gms/ads/nonagon/render/customrendered/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/render/a;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/customrenderedad/client/b;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

.field private final d:Lm/chx;

.field private final e:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/banner/ad;Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Lm/chx;Lcom/google/android/gms/ads/internal/customrenderedad/client/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/e;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/e;->c:Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/e;->e:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/e;->d:Lm/chx;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/e;->a:Lcom/google/android/gms/ads/internal/customrenderedad/client/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Lm/chw;
    .locals 8

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/customrendered/c;

    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/e;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/google/android/gms/ads/nonagon/render/customrendered/a;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/render/customrendered/a;-><init>()V

    iget-object v3, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->u:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/nonagon/transaction/b;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/render/customrendered/c;-><init>(Landroid/view/View;Lcom/google/android/gms/ads/nonagon/ad/banner/bj;Lcom/google/android/gms/ads/nonagon/transaction/b;)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/common/r;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/google/android/gms/ads/nonagon/ad/common/r;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/e;->c:Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->a(Lcom/google/android/gms/ads/nonagon/ad/common/r;Lcom/google/android/gms/ads/nonagon/ad/banner/k;)Lcom/google/android/gms/ads/nonagon/ad/banner/e;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/internal/customrenderedad/client/a;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->d:Lm/dco;

    invoke-interface {v1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/ads/nonagon/ad/event/b;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->f:Lm/dco;

    invoke-interface {v1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/ads/nonagon/ad/event/t;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->g:Lm/dco;

    invoke-interface {v1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->m:Lm/dco;

    invoke-interface {v1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/ads/nonagon/ad/event/fz;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->a:Lm/dco;

    invoke-interface {v1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/customrendered/d;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/nonagon/render/customrendered/d;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/b;Lcom/google/android/gms/ads/nonagon/ad/event/t;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/fz;Lcom/google/android/gms/ads/nonagon/ad/activeview/j;)V

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    iget-object v2, p2, Lcom/google/android/gms/ads/nonagon/transaction/f;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/f;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/google/android/gms/ads/internal/customrenderedad/client/a;-><init>(Lcom/google/android/gms/ads/internal/g;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/google/android/gms/ads/nonagon/util/event/a;->t:Lcom/google/android/gms/ads/nonagon/util/event/a;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/customrendered/b;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/ads/nonagon/render/customrendered/b;-><init>(Lcom/google/android/gms/ads/nonagon/render/customrendered/e;Lcom/google/android/gms/ads/internal/customrenderedad/client/a;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/e;->e:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/e;->d:Lm/chx;

    invoke-static {v1, v2, p2, v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/t;->c(Lcom/google/android/gms/ads/nonagon/util/concurrent/o;Lm/chx;Ljava/lang/Object;Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/ads/nonagon/util/event/a;->u:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->b(Ljava/lang/Object;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->a()Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    move-result-object p1

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->d(Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Z
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/e;->a:Lcom/google/android/gms/ads/internal/customrenderedad/client/b;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/f;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
