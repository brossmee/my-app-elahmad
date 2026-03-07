.class public final Lemfm;
.super Ljava/lang/Object;


# instance fields
.field a:Lemfm;

.field final b:Ljava/util/ArrayList;

.field c:I

.field d:I

.field final e:Lemfl;

.field final f:Lenft;


# direct methods
.method public constructor <init>(Lemfl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lemfm;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lemfm;->c:I

    iput v0, p0, Lemfm;->d:I

    iput-object p1, p0, Lemfm;->e:Lemfl;

    const/4 p1, 0x0

    iput-object p1, p0, Lemfm;->f:Lenft;

    return-void
.end method

.method public constructor <init>(Lemfl;Lenft;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lemfm;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lemfm;->c:I

    iput v0, p0, Lemfm;->d:I

    iput-object p1, p0, Lemfm;->e:Lemfl;

    iput-object p2, p0, Lemfm;->f:Lenft;

    return-void
.end method

.method private final j(Lemfm;I)V
    .locals 1

    iget-object v0, p0, Lemfm;->a:Lemfm;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lemfm;->a:Lemfm;

    iput p2, p0, Lemfm;->d:I

    :cond_0
    return-void
.end method

.method private final k(Lemfm;I)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lemfm;->i()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Lemfm;->c:I

    add-int/2addr v0, p2

    iput v0, p0, Lemfm;->c:I

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lemfm;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lemfm;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemfm;

    iget v3, v2, Lemfm;->d:I

    add-int/2addr v3, p2

    iput v3, v2, Lemfm;->d:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lemfm;->i()Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lemfm;->a:Lemfm;

    if-eqz p1, :cond_4

    invoke-direct {p1, p0, p2}, Lemfm;->k(Lemfm;I)V

    :cond_4
    return-void
.end method

.method private final l()Z
    .locals 0

    iget-object p0, p0, Lemfm;->f:Lenft;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lemfe;Leluf;)V
    .locals 1

    invoke-direct {p0}, Lemfm;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lemfm;->f:Lenft;

    const-string p1, "footerButton"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lenft;->u:Lenfs;

    if-nez p0, :cond_0

    const-string p0, "glifLayoutView"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const-class p1, Lelud;

    invoke-virtual {p0, p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p0

    check-cast p0, Lelud;

    iget p1, p2, Leluf;->a:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lelud;->c(Leluf;)V

    return-void

    :cond_2
    invoke-virtual {p0, p2}, Lelud;->b(Leluf;)V

    return-void

    :cond_3
    iget-object p0, p0, Lemfm;->a:Lemfm;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1, p2}, Lemfm;->a(Lemfe;Leluf;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Parents must has a glif layout presenter for adding footer button"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final b(ILemfm;)V
    .locals 3

    iget v0, p2, Lemfm;->c:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Trying to add a PresenterNodeHelper which already has views attached elsewhere."

    invoke-static {v0, v2}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lemfm;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lemfm;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_1

    iget-object v0, p0, Lemfm;->b:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lemfm;

    iget v0, p1, Lemfm;->c:I

    iget p1, p1, Lemfm;->d:I

    add-int v1, v0, p1

    :cond_1
    invoke-direct {p2, p0, v1}, Lemfm;->j(Lemfm;I)V

    return-void
.end method

.method public final c(ILemfe;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lemfm;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemfm;->e:Lemfl;

    invoke-interface {v0, p2, p3}, Lemfl;->g(Lemfe;Landroid/view/View;)V

    iget-object p0, p0, Lemfm;->e:Lemfl;

    invoke-interface {p0, p2, p3, p1}, Lemfl;->e(Lemfe;Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lemfm;->a:Lemfm;

    if-eqz v0, :cond_1

    iget p0, p0, Lemfm;->d:I

    add-int/2addr p1, p0

    invoke-virtual {v0, p1, p2, p3}, Lemfm;->c(ILemfe;Landroid/view/View;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The root of the NodePresenterHelper tree must be a subRoot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()V
    .locals 1

    invoke-direct {p0}, Lemfm;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lemfm;->f:Lenft;

    iget-boolean v0, p0, Lenft;->w:Z

    if-nez v0, :cond_1

    const v0, 0x1

    iput-boolean v0, p0, Lenft;->w:Z

    iget-object v0, p0, Lemnr;->a:Lemff;

    iget-object v0, v0, Lemff;->c:Lemfk;

    iget-object v0, v0, Lemfk;->c:Lemfo;

    iget-object v0, v0, Lemfo;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lemfm;->a:Lemfm;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lemfm;->d()V

    :cond_1
    return-void
.end method

.method public final e(Leluf;)V
    .locals 5

    invoke-direct {p0}, Lemfm;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lemfm;->f:Lenft;

    const-string v0, "footerButton"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lenft;->u:Lenfs;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "glifLayoutView"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-class v2, Lelud;

    invoke-virtual {v0, v2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object v0

    check-cast v0, Lelud;

    iget v2, p1, Leluf;->a:I

    const/4 v3, 0x4

    const-string v4, "goneFooterButton"

    if-eq v2, v3, :cond_3

    const/4 v3, 0x7

    if-eq v2, v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lelud;->j:Leluf;

    invoke-static {v2, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lenft;->v:Leluf;

    if-nez p0, :cond_2

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v0, v1}, Lelud;->c(Leluf;)V

    return-void

    :cond_3
    iget-object v2, v0, Lelud;->i:Leluf;

    invoke-static {v2, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lenft;->v:Leluf;

    if-nez p0, :cond_4

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p0

    :goto_1
    invoke-virtual {v0, v1}, Lelud;->b(Leluf;)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    iget-object p0, p0, Lemfm;->a:Lemfm;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lemfm;->e(Leluf;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Parents must has a glif layout presenter for removing footer button"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final f(Lemfm;)V
    .locals 3

    iget v0, p1, Lemfm;->c:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Trying to remove a PresenterNodeHelper without first detaching all views."

    invoke-static {v0, v2}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lemfm;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    invoke-direct {p1, p0, v1}, Lemfm;->j(Lemfm;I)V

    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lemfm;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lemfm;->e:Lemfl;

    invoke-interface {p0, p1}, Lemfl;->no(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object p0, p0, Lemfm;->a:Lemfm;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lemfm;->g(Landroid/view/View;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The root of the NodePresenterHelper tree must be a subRoot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lemfm;->k(Lemfm;I)V

    return-void
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lemfm;->e:Lemfl;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
