.class public final Lenna;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public a:Lcom/google/android/wallet/clientlog/LogContext;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:I

.field private final f:Landroid/view/View;

.field private final g:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, p1, v0}, Lenna;-><init>(Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lenna;->c:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lenna;->g:Landroid/graphics/Rect;

    iput-object p1, p0, Lenna;->f:Landroid/view/View;

    iput p2, p0, Lenna;->e:I

    return-void
.end method

.method private final d()V
    .locals 9

    iget-boolean v0, p0, Lenna;->d:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lenna;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lenna;->f:Landroid/view/View;

    iget-object v1, p0, Lenna;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lenna;->e:I

    const-string v1, "ClientLog"

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lenna;->a:Lcom/google/android/wallet/clientlog/LogContext;

    iget-wide v3, p0, Lenna;->b:J

    invoke-static {v0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v0, "Tried to log impression() in an invalid session."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_1
    invoke-static {v0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v1

    sget-object v5, Lfjuz;->t:Lfjuz;

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lfjvm;

    sget-object v7, Lfjvm;->a:Lfjvm;

    iget v5, v5, Lfjuz;->P:I

    iput v5, v6, Lfjvm;->h:I

    iget v5, v6, Lfjvm;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v6, Lfjvm;->b:I

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lfjvm;

    iget v6, v5, Lfjvm;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lfjvm;->b:I

    iput-wide v3, v5, Lfjvm;->k:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfjvm;

    invoke-virtual {v0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v0

    invoke-static {v0, v1}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    goto/16 :goto_0

    :cond_4
    iget-object v3, p0, Lenna;->a:Lcom/google/android/wallet/clientlog/LogContext;

    iget-object v4, p0, Lenna;->c:Ljava/lang/String;

    iget-wide v5, p0, Lenna;->b:J

    invoke-static {v3}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v0, "Tried to log fieldImpression() in an invalid session."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v1

    sget-object v7, Lfjvp;->a:Lfjvp;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfjvp;

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, Lfjvp;->c:I

    iget v0, v8, Lfjvp;->b:I

    or-int/2addr v0, v2

    iput v0, v8, Lfjvp;->b:I

    iget-boolean v0, v1, Lcom/google/android/wallet/clientlog/Session;->e:Z

    if-eqz v0, :cond_8

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v0, v7, Lfnao;->b:Lfnav;

    check-cast v0, Lfjvp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v0, Lfjvp;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v0, Lfjvp;->b:I

    iput-object v4, v0, Lfjvp;->d:Ljava/lang/String;

    :cond_8
    invoke-static {v3}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v0

    sget-object v3, Lfjuz;->t:Lfjuz;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfjvm;

    sget-object v8, Lfjvm;->a:Lfjvm;

    iget v3, v3, Lfjuz;->P:I

    iput v3, v4, Lfjvm;->h:I

    iget v3, v4, Lfjvm;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v4, Lfjvm;->b:I

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfjvm;

    iget v8, v4, Lfjvm;->b:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v4, Lfjvm;->b:I

    iput-wide v5, v4, Lfjvm;->k:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfjvm;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfjvp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lfjvm;->d:Ljava/lang/Object;

    const/16 v4, 0xb

    iput v4, v3, Lfjvm;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfjvm;

    invoke-static {v1, v0}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    :goto_0
    iput-boolean v2, p0, Lenna;->d:Z

    iget-object v0, p0, Lenna;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_c
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "impressionLogged"

    iget-boolean p0, p0, Lenna;->d:Z

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lenna;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lenna;->a:Lcom/google/android/wallet/clientlog/LogContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v0

    sget-object v1, Lfjuz;->t:Lfjuz;

    invoke-static {v0, v1}, Lenmy;->k(Lcom/google/android/wallet/clientlog/Session;Lfjuz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lenna;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lenna;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "impressionLogged"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lenna;->d:Z

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 0

    invoke-direct {p0}, Lenna;->d()V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-direct {p0}, Lenna;->d()V

    return-void
.end method
