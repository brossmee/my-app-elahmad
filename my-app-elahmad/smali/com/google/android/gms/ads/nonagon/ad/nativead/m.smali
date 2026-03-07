.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/m;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/m;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/m;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/m;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/m;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/m;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/m;->f:Lm/dda;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/m;->a:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/a;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/m;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/common/do;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/do;->b()Lcom/google/android/gms/ads/nonagon/ad/common/df;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/m;->c:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/event/ex;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/ad/event/ex;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/m;->d:Lm/dda;

    check-cast v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/e;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/e;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/m;->e:Lm/dda;

    check-cast v4, Lcom/google/android/gms/ads/nonagon/ad/banner/c;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/nonagon/ad/banner/c;->b()Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/m;->f:Lm/dda;

    invoke-interface {v5}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/nonagon/render/cl;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/a;->k()Lcom/google/android/gms/ads/nonagon/ag;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a()Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ag;->b:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/ag;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    iput-object v3, v0, Lcom/google/android/gms/ads/nonagon/ag;->g:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/customrendered/k;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/nonagon/render/customrendered/k;-><init>(Lcom/google/android/gms/ads/internal/customrenderedad/client/b;)V

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ag;->c:Lcom/google/android/gms/ads/nonagon/render/customrendered/k;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/banner/bd;

    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/ads/nonagon/ad/banner/bd;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/bk;Lcom/google/android/gms/ads/nonagon/ad/event/dl;)V

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ag;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/bd;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/banner/a;

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/banner/a;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ag;->f:Lcom/google/android/gms/ads/nonagon/ad/banner/a;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->dl:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/cu;

    invoke-direct {v1, v5}, Lcom/google/android/gms/ads/nonagon/render/cu;-><init>(Lcom/google/android/gms/ads/nonagon/render/cl;)V

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ag;->e:Lcom/google/android/gms/ads/nonagon/render/cu;

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ag;->a()Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->o:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/e;

    invoke-static {v0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object v0
.end method
