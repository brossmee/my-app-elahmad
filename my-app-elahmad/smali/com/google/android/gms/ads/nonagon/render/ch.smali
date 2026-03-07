.class public final Lcom/google/android/gms/ads/nonagon/render/ch;
.super Lcom/google/android/gms/ads/nonagon/render/ca;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/a;

.field private final b:Lcom/google/android/gms/ads/nonagon/ad/common/df;

.field private final c:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

.field private final d:Lcom/google/android/gms/ads/nonagon/render/cl;

.field private final e:Lcom/google/android/gms/ads/nonagon/transaction/m;

.field private final f:Lcom/google/android/gms/ads/nonagon/render/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/ad/common/df;Lcom/google/android/gms/ads/nonagon/ad/event/ed;Lcom/google/android/gms/ads/nonagon/transaction/m;Lcom/google/android/gms/ads/nonagon/render/cl;Lcom/google/android/gms/ads/nonagon/render/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/render/ca;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/ch;->a:Lcom/google/android/gms/ads/nonagon/a;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/ch;->b:Lcom/google/android/gms/ads/nonagon/ad/common/df;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/ch;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/ch;->e:Lcom/google/android/gms/ads/nonagon/transaction/m;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/ch;->d:Lcom/google/android/gms/ads/nonagon/render/cl;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/render/ch;->f:Lcom/google/android/gms/ads/nonagon/render/f;

    return-void
.end method


# virtual methods
.method protected final c(Lcom/google/android/gms/ads/nonagon/transaction/t;Landroid/os/Bundle;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/l;)Lm/chw;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ch;->b:Lcom/google/android/gms/ads/nonagon/ad/common/df;

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/ad/common/df;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p2, v0, Lcom/google/android/gms/ads/nonagon/ad/common/df;->c:Landroid/os/Bundle;

    new-instance p1, Lcom/google/android/gms/ads/nonagon/ad/common/cz;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/ch;->d:Lcom/google/android/gms/ads/nonagon/render/cl;

    invoke-direct {p1, p4, p3, p2}, Lcom/google/android/gms/ads/nonagon/ad/common/cz;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/cl;)V

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/ad/common/df;->e:Lcom/google/android/gms/ads/nonagon/ad/common/cz;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->dh:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/ch;->e:Lcom/google/android/gms/ads/nonagon/transaction/m;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/ch;->b:Lcom/google/android/gms/ads/nonagon/ad/common/df;

    iput-object p1, p2, Lcom/google/android/gms/ads/nonagon/ad/common/df;->d:Lcom/google/android/gms/ads/nonagon/transaction/m;

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->di:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/ch;->b:Lcom/google/android/gms/ads/nonagon/ad/common/df;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/ch;->f:Lcom/google/android/gms/ads/nonagon/render/f;

    iput-object p2, p1, Lcom/google/android/gms/ads/nonagon/ad/common/df;->f:Lcom/google/android/gms/ads/nonagon/render/f;

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/ch;->a:Lcom/google/android/gms/ads/nonagon/a;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/ch;->b:Lcom/google/android/gms/ads/nonagon/ad/common/df;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/a;->n()Lcom/google/android/gms/ads/nonagon/ap;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a()Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    move-result-object p2

    iput-object p2, p1, Lcom/google/android/gms/ads/nonagon/ap;->b:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/ch;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    iput-object p2, p1, Lcom/google/android/gms/ads/nonagon/ap;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ap;->a()Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/f;->b()Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->b()Lm/chw;

    move-result-object p1

    return-object p1
.end method
