.class final Ldeu;
.super Lepv;

# interfaces
.implements Lfkb;


# instance fields
.field private final a:Landroid/view/Window;

.field private final b:Z

.field private final c:Lggey;

.field private final d:Lbvj;

.field private final e:Lggmx;

.field private final f:Ldor;

.field private g:Ljava/lang/Object;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lggey;Lbvj;Lggmx;)V
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lepv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILgggd;)V

    iput-object p2, p0, Ldeu;->a:Landroid/view/Window;

    const p1, 0x1

    iput-boolean p1, p0, Ldeu;->b:Z

    iput-object p3, p0, Ldeu;->c:Lggey;

    iput-object p4, p0, Ldeu;->d:Lbvj;

    iput-object p5, p0, Ldeu;->e:Lggmx;

    sget-object p1, Ldbx;->a:Lggfn;

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Ldeu;->f:Ldor;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Window;
    .locals 0

    iget-object p0, p0, Ldeu;->a:Landroid/view/Window;

    return-object p0
.end method

.method public final b(Ldmn;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x6

    const v1, 0x225fdedf

    invoke-interface {p1, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p1

    const/4 v1, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-interface {p1}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ldmn;->t()V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, p0, Ldeu;->f:Ldor;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggfn;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-interface {p1}, Ldmn;->d()Ldpy;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ldeu$1;

    invoke-direct {v0, p0, p2}, Ldeu$1;-><init>(Ldeu;I)V

    check-cast p1, Ldpf;

    iput-object v0, p1, Ldpf;->d:Lggfn;

    :cond_4
    return-void
.end method

.method public final c(Ldmv;Lggfn;)V
    .locals 0

    invoke-super {p0, p1}, Lepv;->i(Ldmv;)V

    iget-object p1, p0, Ldeu;->f:Ldor;

    invoke-interface {p1, p2}, Ldor;->h(Ljava/lang/Object;)V

    const p1, 0x1

    iput-boolean p1, p0, Ldeu;->h:Z

    invoke-virtual {p0}, Lepv;->e()V

    return-void
.end method

.method protected final d()Z
    .locals 0

    iget-boolean p0, p0, Ldeu;->h:Z

    return p0
.end method

.method protected final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lepv;->onAttachedToWindow()V

    iget-boolean v0, p0, Ldeu;->b:Z

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ldeu;->g:Ljava/lang/Object;

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Ldeu;->c:Lggey;

    iget-object v1, p0, Ldeu;->d:Lbvj;

    iget-object v2, p0, Ldeu;->e:Lggmx;

    invoke-static {v0, v1, v2}, Ldeu$b;->a(Lggey;Lbvj;Lggmx;)Landroid/window/OnBackAnimationCallback;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldeu;->c:Lggey;

    invoke-static {v0}, Ldeu$a;->a(Lggey;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Ldeu;->g:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Ldeu;->g:Ljava/lang/Object;

    invoke-static {p0, v0}, Ldeu$a;->b(Landroid/view/View;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lepv;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Ldeu;->g:Ljava/lang/Object;

    invoke-static {p0, v0}, Ldeu$a;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldeu;->g:Ljava/lang/Object;

    return-void
.end method
