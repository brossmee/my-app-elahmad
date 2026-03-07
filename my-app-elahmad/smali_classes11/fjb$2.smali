.class final synthetic Lfjb$2;
.super Lgggg;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfjb;->s(Ldyr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lfjb;

    const-string v5, "onExit-3ESFkO8(I)Landroidx/compose/ui/focus/FocusRequester;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onExit"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ldyd;

    iget p1, p1, Ldyd;->a:I

    iget-object p0, p0, Lfjb$2;->h:Ljava/lang/Object;

    check-cast p0, Lfjb;

    invoke-static {p0}, Lfja;->b(Ldwd$c;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Ldyu;->a:Ldyu;

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object v1

    check-cast v1, Leqk;

    iget-object v1, v1, Leqk;->d:Ldyo;

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object v2

    instance-of v3, v0, Landroid/view/ViewGroup;

    const-string v4, "host view did not take focus"

    if-nez v3, :cond_2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ldyu;->a:Ldyu;

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-static {v1, v3, v0}, Lfja;->a(Ldyo;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {p1}, Ldyi;->d(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_3
    const/16 p1, 0x82

    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v5

    iget-object p0, p0, Lfjb;->a:Landroid/view/View;

    if-eqz p0, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v5, v2, p0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    goto :goto_1

    :cond_4
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v5, v2, v1, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_5

    invoke-static {v0, p0}, Lfja;->c(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    sget-object p0, Ldyu;->b:Ldyu;

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Ldyu;->a:Ldyu;

    :goto_2
    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
