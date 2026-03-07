.class public final Laay;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lggbn;

.field public b:Laam;

.field private final c:Ljava/lang/Runnable;

.field private d:Landroid/window/OnBackInvokedCallback;

.field private e:Landroid/window/OnBackInvokedDispatcher;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laay;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laay;->c:Ljava/lang/Runnable;

    new-instance p1, Lggbn;

    invoke-direct {p1}, Lggbn;-><init>()V

    iput-object p1, p0, Laay;->a:Lggbn;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    new-instance p1, Laan;

    invoke-direct {p1, p0}, Laan;-><init>(Laay;)V

    new-instance v0, Laao;

    invoke-direct {v0, p0}, Laao;-><init>(Laay;)V

    new-instance v1, Laap;

    invoke-direct {v1, p0}, Laap;-><init>(Laay;)V

    new-instance v2, Laaq;

    invoke-direct {v2, p0}, Laaq;-><init>(Laay;)V

    new-instance v3, Laat;

    invoke-direct {v3, p1, v0, v1, v2}, Laat;-><init>(Lggfj;Lggfj;Lggey;Lggey;)V

    goto :goto_0

    :cond_0
    new-instance p1, Laar;

    invoke-direct {p1, p0}, Laar;-><init>(Laay;)V

    new-instance v3, Laas;

    invoke-direct {v3, p1}, Laas;-><init>(Lggey;)V

    :goto_0
    iput-object v3, p0, Laay;->d:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void
.end method

.method private final g(Z)V
    .locals 3

    iget-object v0, p0, Laay;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-object v1, p0, Laay;->d:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Laay;->f:Z

    if-nez p1, :cond_1

    invoke-static {v0, v2, v1}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    const p1, 0x1

    iput-boolean p1, p0, Laay;->f:Z

    return-void

    :cond_0
    iget-boolean p1, p0, Laay;->f:Z

    if-eqz p1, :cond_1

    invoke-static {v0, v1}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    iput-boolean v2, p0, Laay;->f:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Laam;)Lzo;
    .locals 2

    const-string v0, "onBackPressedCallback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laay;->a:Lggbn;

    invoke-virtual {v0, p1}, Lggbn;->add(Ljava/lang/Object;)Z

    new-instance v0, Laav;

    invoke-direct {v0, p0, p1}, Laav;-><init>(Laay;Laam;)V

    invoke-virtual {p1, v0}, Laam;->e(Lzo;)V

    invoke-virtual {p0}, Laay;->f()V

    new-instance v1, Laax;

    invoke-direct {v1, p0}, Laax;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Laam;->c:Lggey;

    return-object v0
.end method

.method public final b(Lgqt;Laam;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p1

    invoke-virtual {p1}, Lgqi;->a()Lgqh;

    move-result-object v0

    sget-object v1, Lgqh;->a:Lgqh;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Laau;

    invoke-direct {v0, p0, p1, p2}, Laau;-><init>(Laay;Lgqi;Laam;)V

    invoke-virtual {p2, v0}, Laam;->e(Lzo;)V

    invoke-virtual {p0}, Laay;->f()V

    new-instance p1, Laaw;

    invoke-direct {p1, p0}, Laaw;-><init>(Ljava/lang/Object;)V

    iput-object p1, p2, Laam;->c:Lggey;

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Laay;->b:Laam;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Laay;->a:Lggbn;

    iget v2, v0, Lggbn;->a:I

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Laam;

    iget-boolean v3, v3, Laam;->b:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Laam;

    :cond_2
    iput-object v1, p0, Laay;->b:Laam;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Laam;->a()V

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Laay;->b:Laam;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Laay;->a:Lggbn;

    iget v2, v0, Lggbn;->a:I

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Laam;

    iget-boolean v3, v3, Laam;->b:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Laam;

    :cond_2
    iput-object v1, p0, Laay;->b:Laam;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Laam;->b()V

    return-void

    :cond_3
    iget-object p0, p0, Laay;->c:Ljava/lang/Runnable;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void
.end method

.method public final e(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 1

    const-string v0, "invoker"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Laay;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, p0, Laay;->g:Z

    invoke-direct {p0, p1}, Laay;->g(Z)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Laay;->g:Z

    iget-object v1, p0, Laay;->a:Lggbn;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laam;

    iget-boolean v2, v2, Laam;->b:Z

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    :cond_2
    :goto_0
    iput-boolean v3, p0, Laay;->g:Z

    if-eq v3, v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_3

    invoke-direct {p0, v3}, Laay;->g(Z)V

    :cond_3
    return-void
.end method
