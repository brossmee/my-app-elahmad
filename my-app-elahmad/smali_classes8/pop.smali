.class public final Lpop;
.super Lpmu;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 6

    iget-object p1, p1, Lpsc;->o:Lerfs;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lerfs;->size()I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-static {p2}, Lequr;->a(Z)V

    invoke-virtual {p1, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpsc;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpsc;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lpop;->u:Landroid/view/View;

    iget-object v1, p2, Lpsc;->h:Lexxk;

    check-cast v0, Lppm;

    if-eqz v1, :cond_2

    iget v3, v1, Lexxk;->b:I

    if-ne v3, v2, :cond_1

    iget-object v1, v1, Lexxk;->c:Ljava/lang/Object;

    check-cast v1, Lexxj;

    goto :goto_1

    :cond_1
    sget-object v1, Lexxj;->a:Lexxj;

    :goto_1
    iget-object v1, v1, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lppm;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lpmd;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->w(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p2, Lpsc;->i:Lerfs;

    iget-object v3, p2, Lpsc;->m:Lexxi;

    iget-object v4, p2, Lpsc;->e:Ljava/lang/String;

    iget-object v5, p2, Lpsc;->f:Ljava/lang/String;

    invoke-static {v1, v3, v4, v5}, Lpop;->G(Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p2, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p2, p2, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/support/v7/widget/Toolbar;->u(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p2, p1, Lpsc;->e:Ljava/lang/String;

    iget-object p1, p1, Lpsc;->g:Lexxz;

    if-eqz p2, :cond_4

    invoke-virtual {v0, p2}, Landroid/support/v7/widget/Toolbar;->D(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, Lpop;->u:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lexxu;->J:Lexxu;

    invoke-static {v1, v3}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->F(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/MaterialToolbar;->S(I)V

    iget-object p0, p0, Lpop;->u:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_5

    iget p1, p1, Lexxz;->d:I

    invoke-static {p1}, Lexxw;->b(I)Lexxw;

    move-result-object p1

    if-nez p1, :cond_6

    sget-object p1, Lexxw;->a:Lexxw;

    goto :goto_2

    :cond_5
    sget-object p1, Lexxw;->i:Lexxw;

    :cond_6
    :goto_2
    invoke-static {p1}, Lpmd;->b(Lexxw;)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/support/v7/widget/Toolbar;->E(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Lppm;->setImportantForAccessibility(I)V

    new-instance p0, Lpoo;

    invoke-direct {p0, p2}, Lpoo;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    return-void
.end method
