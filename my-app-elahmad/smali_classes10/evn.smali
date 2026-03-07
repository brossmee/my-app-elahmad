.class public final Levn;
.super Landroid/view/ActionMode$Callback2;


# instance fields
.field private final a:Levp;


# direct methods
.method public constructor <init>(Levp;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object p1, p0, Levn;->a:Levp;

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget-object v0, Levo;->a:Levo;

    iget v0, v0, Levo;->e:I

    iget-object p0, p0, Levn;->a:Levp;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Levp;->c:Lggey;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Levo;->b:Levo;

    iget v0, v0, Levo;->e:I

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Levp;->d:Lggey;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Levo;->c:Levo;

    iget v0, v0, Levo;->e:I

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Levp;->e:Lggey;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Levo;->d:Levo;

    iget v0, v0, Levo;->e:I

    if-ne p2, v0, :cond_5

    iget-object p0, p0, Levp;->f:Lggey;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_3
    :goto_0
    const/4 p0, 0x1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return p0

    :cond_5
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    if-eqz p2, :cond_5

    if-eqz p1, :cond_4

    iget-object p0, p0, Levn;->a:Levp;

    iget-object p1, p0, Levp;->c:Lggey;

    if-eqz p1, :cond_0

    sget-object p1, Levo;->a:Levo;

    invoke-static {p2, p1}, Levp;->a(Landroid/view/Menu;Levo;)V

    :cond_0
    iget-object p1, p0, Levp;->d:Lggey;

    if-eqz p1, :cond_1

    sget-object p1, Levo;->b:Levo;

    invoke-static {p2, p1}, Levp;->a(Landroid/view/Menu;Levo;)V

    :cond_1
    iget-object p1, p0, Levp;->e:Lggey;

    if-eqz p1, :cond_2

    sget-object p1, Levo;->c:Levo;

    invoke-static {p2, p1}, Levp;->a(Landroid/view/Menu;Levo;)V

    :cond_2
    iget-object p0, p0, Levp;->f:Lggey;

    if-eqz p0, :cond_3

    sget-object p0, Levo;->d:Levo;

    invoke-static {p2, p0}, Levp;->a(Landroid/view/Menu;Levo;)V

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "onCreateActionMode requires a non-null mode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "onCreateActionMode requires a non-null menu"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Levn;->a:Levp;

    iget-object p0, p0, Levp;->a:Lggey;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    iget-object p0, p0, Levn;->a:Levp;

    iget-object p0, p0, Levp;->b:Ldzu;

    if-eqz p3, :cond_0

    iget p1, p0, Ldzu;->b:F

    float-to-int p1, p1

    iget p2, p0, Ldzu;->c:F

    float-to-int p2, p2

    iget v0, p0, Ldzu;->d:F

    float-to-int v0, v0

    iget p0, p0, Ldzu;->e:F

    float-to-int p0, p0

    invoke-virtual {p3, p1, p2, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Levn;->a:Levp;

    sget-object p1, Levo;->a:Levo;

    iget-object v0, p0, Levp;->c:Lggey;

    invoke-static {p2, p1, v0}, Levp;->b(Landroid/view/Menu;Levo;Lggey;)V

    sget-object p1, Levo;->b:Levo;

    iget-object v0, p0, Levp;->d:Lggey;

    invoke-static {p2, p1, v0}, Levp;->b(Landroid/view/Menu;Levo;Lggey;)V

    sget-object p1, Levo;->c:Levo;

    iget-object v0, p0, Levp;->e:Lggey;

    invoke-static {p2, p1, v0}, Levp;->b(Landroid/view/Menu;Levo;Lggey;)V

    sget-object p1, Levo;->d:Levo;

    iget-object p0, p0, Levp;->f:Lggey;

    invoke-static {p2, p1, p0}, Levp;->b(Landroid/view/Menu;Levo;Lggey;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
