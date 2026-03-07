.class final Lfzg;
.super Landroid/view/WindowInsetsAnimation$Callback;


# instance fields
.field private final a:Lfzf;

.field private b:Ljava/util/List;

.field private c:Ljava/util/ArrayList;

.field private final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lfzf;)V
    .locals 1

    iget v0, p1, Lfzf;->a:I

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfzg;->d:Ljava/util/HashMap;

    iput-object p1, p0, Lfzg;->a:Lfzf;

    return-void
.end method

.method private final a(Landroid/view/WindowInsetsAnimation;)Lfzi;
    .locals 1

    iget-object v0, p0, Lfzg;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfzi;

    if-nez v0, :cond_0

    new-instance v0, Lfzi;

    invoke-direct {v0, p1}, Lfzi;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iget-object p0, p0, Lfzg;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    iget-object v0, p0, Lfzg;->a:Lfzf;

    invoke-direct {p0, p1}, Lfzg;->a(Landroid/view/WindowInsetsAnimation;)Lfzi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfzf;->c(Lfzi;)V

    iget-object p0, p0, Lfzg;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 0

    invoke-direct {p0, p1}, Lfzg;->a(Landroid/view/WindowInsetsAnimation;)Lfzi;

    iget-object p0, p0, Lfzg;->a:Lfzf;

    invoke-virtual {p0}, Lfzf;->d()V

    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 4

    iget-object v0, p0, Lfzg;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lfzg;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lfzg;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowInsetsAnimation;

    invoke-direct {p0, v1}, Lfzg;->a(Landroid/view/WindowInsetsAnimation;)Lfzi;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getFraction()F

    move-result v1

    iget-object v3, v2, Lfzi;->a:Lfzh;

    iget-object v3, v3, Lfzh;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v3, v1}, Landroid/view/WindowInsetsAnimation;->setFraction(F)V

    iget-object v1, p0, Lfzg;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lfzg;->a:Lfzf;

    invoke-static {p1}, Lfzu;->q(Landroid/view/WindowInsets;)Lfzu;

    move-result-object p1

    iget-object p0, p0, Lfzg;->b:Ljava/util/List;

    invoke-virtual {p2, p1, p0}, Lfzf;->b(Lfzu;Ljava/util/List;)Lfzu;

    move-result-object p0

    invoke-virtual {p0}, Lfzu;->e()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 0

    invoke-direct {p0, p1}, Lfzg;->a(Landroid/view/WindowInsetsAnimation;)Lfzi;

    new-instance p1, Lfze;

    invoke-direct {p1, p2}, Lfze;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    iget-object p0, p0, Lfzg;->a:Lfzf;

    invoke-virtual {p0}, Lfzf;->e()V

    iget-object p0, p1, Lfze;->a:Lfrf;

    iget-object p1, p1, Lfze;->b:Lfrf;

    new-instance p2, Landroid/view/WindowInsetsAnimation$Bounds;

    invoke-virtual {p0}, Lfrf;->a()Landroid/graphics/Insets;

    move-result-object p0

    invoke-virtual {p1}, Lfrf;->a()Landroid/graphics/Insets;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Landroid/view/WindowInsetsAnimation$Bounds;-><init>(Landroid/graphics/Insets;Landroid/graphics/Insets;)V

    return-object p2
.end method
