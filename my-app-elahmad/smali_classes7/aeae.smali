.class public final synthetic Laeae;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laeao;

.field public final synthetic b:Lewix;

.field public final synthetic c:Labcw;

.field public final synthetic d:Laeck;


# direct methods
.method public synthetic constructor <init>(Laeao;Lewix;Labcw;Laeck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeae;->a:Laeao;

    iput-object p2, p0, Laeae;->b:Lewix;

    iput-object p3, p0, Laeae;->c:Labcw;

    iput-object p4, p0, Laeae;->d:Laeck;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Laeae;->a:Laeao;

    iget-object v1, p0, Laeae;->b:Lewix;

    iget-object v2, p0, Laeae;->c:Labcw;

    iget-object p0, p0, Laeae;->d:Laeck;

    :try_start_0
    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labcv;

    iget-object v1, v1, Labcv;->a:Lerhf;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v3, Laeal;

    invoke-direct {v3}, Laeal;-><init>()V

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v3, Laeam;

    invoke-direct {v3, v0}, Laeam;-><init>(Laeao;)V

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v3

    invoke-static {}, Lfvzd;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Laeao;->n:Landroid/view/View;

    const v4, 0x102000a

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Laeao;->e:Laeeq;

    invoke-virtual {v0}, Laeao;->a()Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    const v4, 0x7f15035f

    invoke-virtual {v2, v4, v0}, Laeeq;->e(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Laecm;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Laecm;->a()Laecs;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, v0, Laeao;->e:Laeeq;

    const v5, 0x7f150349

    invoke-virtual {v4, v5}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Laecm;->f(Ljava/lang/String;)V

    iget-object v4, v0, Laeao;->e:Laeeq;

    const v5, 0x7f15037d

    invoke-virtual {v4, v5}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Laecm;->e(Ljava/lang/String;)V

    new-instance v4, Laeco;

    const-string v5, "com.google.android.gms"

    const-string v6, ""

    const v7, 0x7f080b67

    invoke-static {v5, v7, v6}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v5

    invoke-direct {v4, v5}, Laeco;-><init>(Labav;)V

    invoke-virtual {v3, v4}, Laecm;->b(Laecl;)V

    new-instance v4, Laean;

    invoke-direct {v4, v0, v2}, Laean;-><init>(Laeao;Labcw;)V

    invoke-virtual {v3, v4}, Laecm;->c(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Laecm;->a()Laecs;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Laeck;->f(Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    invoke-virtual {p0, v1}, Laeck;->f(Ljava/util/Collection;)V

    sget-object p0, Laeao;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v1, "Execution exception while populating credential datasets"

    const/16 v2, 0x582

    invoke-static {p0, v1, v2, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method
