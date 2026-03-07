.class public final Lcom/google/android/gms/ads/nonagon/render/cd;
.super Lcom/google/android/gms/ads/nonagon/render/ca;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/a;

.field private final b:Lcom/google/android/gms/ads/nonagon/ad/common/df;

.field private final c:Lcom/google/android/gms/ads/nonagon/render/customrendered/k;

.field private final d:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

.field private final e:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

.field private final f:Lcom/google/android/gms/ads/nonagon/ad/event/bk;

.field private final g:Landroid/view/ViewGroup;

.field private final h:Lcom/google/android/gms/ads/nonagon/ad/event/dl;

.field private final i:Lcom/google/android/gms/ads/nonagon/render/cl;

.field private final j:Lcom/google/android/gms/ads/nonagon/render/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/ad/common/df;Lcom/google/android/gms/ads/nonagon/render/customrendered/k;Lcom/google/android/gms/ads/nonagon/ad/event/ed;Lcom/google/android/gms/ads/nonagon/ad/nativead/c;Lcom/google/android/gms/ads/nonagon/ad/event/bk;Landroid/view/ViewGroup;Lcom/google/android/gms/ads/nonagon/ad/event/dl;Lcom/google/android/gms/ads/nonagon/render/cl;Lcom/google/android/gms/ads/nonagon/render/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/render/ca;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->a:Lcom/google/android/gms/ads/nonagon/a;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->b:Lcom/google/android/gms/ads/nonagon/ad/common/df;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->c:Lcom/google/android/gms/ads/nonagon/render/customrendered/k;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->d:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->e:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->f:Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->g:Landroid/view/ViewGroup;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->h:Lcom/google/android/gms/ads/nonagon/ad/event/dl;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->i:Lcom/google/android/gms/ads/nonagon/render/cl;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->j:Lcom/google/android/gms/ads/nonagon/render/f;

    return-void
.end method


# virtual methods
.method protected final c(Lcom/google/android/gms/ads/nonagon/transaction/t;Landroid/os/Bundle;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/l;)Lm/chw;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->b:Lcom/google/android/gms/ads/nonagon/ad/common/df;

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/ad/common/df;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p2, v0, Lcom/google/android/gms/ads/nonagon/ad/common/df;->c:Landroid/os/Bundle;

    new-instance p1, Lcom/google/android/gms/ads/nonagon/ad/common/cz;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->i:Lcom/google/android/gms/ads/nonagon/render/cl;

    invoke-direct {p1, p4, p3, p2}, Lcom/google/android/gms/ads/nonagon/ad/common/cz;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/cl;)V

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/ad/common/df;->e:Lcom/google/android/gms/ads/nonagon/ad/common/cz;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->di:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->b:Lcom/google/android/gms/ads/nonagon/ad/common/df;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->j:Lcom/google/android/gms/ads/nonagon/render/f;

    iput-object p2, p1, Lcom/google/android/gms/ads/nonagon/ad/common/df;->f:Lcom/google/android/gms/ads/nonagon/render/f;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->a:Lcom/google/android/gms/ads/nonagon/a;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->b:Lcom/google/android/gms/ads/nonagon/ad/common/df;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/a;->k()Lcom/google/android/gms/ads/nonagon/ag;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a()Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    move-result-object p2

    iput-object p2, p1, Lcom/google/android/gms/ads/nonagon/ag;->b:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->d:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    iput-object p2, p1, Lcom/google/android/gms/ads/nonagon/ag;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->c:Lcom/google/android/gms/ads/nonagon/render/customrendered/k;

    iput-object p2, p1, Lcom/google/android/gms/ads/nonagon/ag;->c:Lcom/google/android/gms/ads/nonagon/render/customrendered/k;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->e:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

    iput-object p2, p1, Lcom/google/android/gms/ads/nonagon/ag;->g:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->f:Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->h:Lcom/google/android/gms/ads/nonagon/ad/event/dl;

    new-instance p4, Lcom/google/android/gms/ads/nonagon/ad/banner/bd;

    invoke-direct {p4, p2, p3}, Lcom/google/android/gms/ads/nonagon/ad/banner/bd;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/bk;Lcom/google/android/gms/ads/nonagon/ad/event/dl;)V

    iput-object p4, p1, Lcom/google/android/gms/ads/nonagon/ag;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/bd;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/cd;->g:Landroid/view/ViewGroup;

    new-instance p3, Lcom/google/android/gms/ads/nonagon/ad/banner/a;

    invoke-direct {p3, p2}, Lcom/google/android/gms/ads/nonagon/ad/banner/a;-><init>(Landroid/view/ViewGroup;)V

    iput-object p3, p1, Lcom/google/android/gms/ads/nonagon/ag;->f:Lcom/google/android/gms/ads/nonagon/ad/banner/a;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ag;->a()Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;->b()Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->b()Lm/chw;

    move-result-object p1

    return-object p1
.end method
