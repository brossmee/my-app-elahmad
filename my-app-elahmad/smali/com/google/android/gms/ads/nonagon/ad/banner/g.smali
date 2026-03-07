.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/g;
.super Lcom/google/android/gms/ads/nonagon/ad/banner/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public final c:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

.field public final d:Lm/dca;

.field private final e:Lcom/google/android/gms/ads/internal/webview/j;

.field private final f:Lcom/google/android/gms/ads/nonagon/transaction/b;

.field private final g:Lcom/google/android/gms/ads/nonagon/ad/banner/bj;

.field private final h:Ljava/util/concurrent/Executor;

.field private i:Lcom/google/android/gms/ads/internal/client/o;

.field private final o:Lcom/google/android/gms/ads/nonagon/ad/event/eb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/a;Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/transaction/b;Landroid/view/View;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/ad/banner/bj;Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lm/dca;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/banner/d;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/a;)V

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->a:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->b:Landroid/view/View;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->e:Lcom/google/android/gms/ads/internal/webview/j;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->f:Lcom/google/android/gms/ads/nonagon/transaction/b;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->g:Lcom/google/android/gms/ads/nonagon/ad/banner/bj;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->o:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->d:Lm/dca;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->h:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->j:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->d:I

    return v0
.end method

.method public final c()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->hg:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->k:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->ag:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->hh:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->j:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->c:I

    return v0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->b:Landroid/view/View;

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/ads/internal/client/cv;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->g:Lcom/google/android/gms/ads/nonagon/ad/banner/bj;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/bj;->a()Lcom/google/android/gms/ads/internal/client/cv;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/ads/nonagon/transaction/b;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->i:Lcom/google/android/gms/ads/internal/client/o;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/util/c;->b(Lcom/google/android/gms/ads/internal/client/o;)Lcom/google/android/gms/ads/nonagon/transaction/b;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->k:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v1, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->ac:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v3, "FirstParty"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->b:Landroid/view/View;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/transaction/b;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/ads/nonagon/transaction/b;-><init>(IIZ)V

    return-object v1

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->k:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->r:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/transaction/b;

    return-object v0
.end method

.method public final g()Lcom/google/android/gms/ads/nonagon/transaction/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->f:Lcom/google/android/gms/ads/nonagon/transaction/b;

    return-object v0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->o:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->O()V

    return-void
.end method

.method public final i(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/internal/client/o;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->e:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/webview/bc;->c(Lcom/google/android/gms/ads/internal/client/o;)Lcom/google/android/gms/ads/internal/webview/bc;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/webview/j;->ac(Lcom/google/android/gms/ads/internal/webview/bc;)V

    iget v0, p2, Lcom/google/android/gms/ads/internal/client/o;->c:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setMinimumHeight(I)V

    iget v0, p2, Lcom/google/android/gms/ads/internal/client/o;->f:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setMinimumWidth(I)V

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->i:Lcom/google/android/gms/ads/internal/client/o;

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/banner/f;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/banner/f;-><init>(Lcom/google/android/gms/ads/nonagon/ad/banner/g;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->h:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/google/android/gms/ads/nonagon/ad/banner/d;->j()V

    return-void
.end method
