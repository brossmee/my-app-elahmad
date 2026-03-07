.class public final Lpmr;
.super Lpmu;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 8

    iget-object p2, p1, Lpsc;->o:Lerfs;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsc;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpsc;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v0, Lpsc;->g:Lexxz;

    iget-object p0, p0, Lpmr;->u:Landroid/view/View;

    check-cast p0, Lpox;

    if-eqz v1, :cond_2

    iget v2, v1, Lexxz;->d:I

    invoke-static {v2}, Lexxw;->b(I)Lexxw;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lexxw;->a:Lexxw;

    :cond_0
    iget-object v3, p0, Lpox;->a:Lppj;

    invoke-static {v2}, Lpmd;->b(Lexxw;)I

    move-result v2

    invoke-virtual {v3, v2}, Lppj;->setTextColor(I)V

    iget v1, v1, Lexxz;->f:I

    invoke-static {v1}, Lexxu;->b(I)Lexxu;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lexxu;->a:Lexxu;

    :cond_1
    iget-object v2, p0, Lpox;->a:Lppj;

    invoke-virtual {p0}, Lpox;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v1

    invoke-virtual {v2, v1}, Lppj;->setTextColor(I)V

    :cond_2
    iget-object v0, v0, Lpsc;->e:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Lpox;->a:Lppj;

    invoke-virtual {v1, v0}, Lppj;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lpox;->a:Lppj;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lppj;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p2, Lpsc;->e:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Lpox;->b:Lpos;

    invoke-virtual {v1, v0}, Lpos;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lpsc;->m:Lexxi;

    if-eqz v3, :cond_3

    sget-object p1, Lexxi;->a:Lexxi;

    invoke-virtual {v3, p1}, Lexxi;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object v2, p2, Lpsc;->i:Lerfs;

    iget-object v7, p2, Lpsc;->u:Lergd;

    const-string v5, "true"

    const/4 v6, 0x0

    const-string v4, "true"

    invoke-static/range {v2 .. v7}, Lpmr;->E(Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lergd;)Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpox;->a(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    iget-object v0, p2, Lpsc;->i:Lerfs;

    const/4 v4, 0x0

    iget-object v5, p2, Lpsc;->u:Lergd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lpmr;->E(Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lergd;)Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpox;->a(Landroid/view/View$OnClickListener;)V

    return-void
.end method
