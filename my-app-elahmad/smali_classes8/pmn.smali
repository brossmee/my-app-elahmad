.class public final Lpmn;
.super Lpmu;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 7

    iget-object p2, p1, Lpsc;->g:Lexxz;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p1, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpmn;->u:Landroid/view/View;

    iget-object v1, p1, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lpmn;->u:Landroid/view/View;

    check-cast v0, Lpos;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p2, Lexxz;->g:I

    invoke-static {v2}, Lexxy;->b(I)Lexxy;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lexxy;->a:Lexxy;

    :cond_1
    invoke-static {v2}, Lpmd;->e(Lexxy;)I

    move-result v2

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Lpos;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, Lpsc;->d:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    iget-object p0, p0, Lpmn;->u:Landroid/view/View;

    iget-object v1, p1, Lpsc;->e:Ljava/lang/String;

    check-cast p0, Lpos;

    invoke-virtual {p0, v1}, Lpos;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget p0, p2, Lexxz;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_4

    iget p0, p2, Lexxz;->d:I

    invoke-static {p0}, Lexxw;->b(I)Lexxw;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lexxw;->a:Lexxw;

    :cond_3
    invoke-static {p0}, Lpmd;->b(Lexxw;)I

    move-result p0

    invoke-virtual {v0, p0}, Lpos;->setTextAppearance(I)V

    :cond_4
    iget p0, p2, Lexxz;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Lpos;->getContext()Landroid/content/Context;

    move-result-object p0

    iget v1, p2, Lexxz;->e:I

    invoke-static {v1}, Lexxu;->b(I)Lexxu;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lexxu;->a:Lexxu;

    :cond_5
    invoke-static {p0, v1}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/button/MaterialButton;->setBackgroundColor(I)V

    :cond_6
    iget p0, p2, Lexxz;->b:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Lpos;->getContext()Landroid/content/Context;

    move-result-object p0

    iget p2, p2, Lexxz;->f:I

    invoke-static {p2}, Lexxu;->b(I)Lexxu;

    move-result-object p2

    if-nez p2, :cond_7

    sget-object p2, Lexxu;->a:Lexxu;

    :cond_7
    invoke-static {p0, p2}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p0

    invoke-virtual {v0, p0}, Lpos;->setTextColor(I)V

    :cond_8
    iget-object v1, p1, Lpsc;->i:Lerfs;

    iget-object v2, p1, Lpsc;->m:Lexxi;

    iget-object v3, p1, Lpsc;->e:Ljava/lang/String;

    iget-object v4, p1, Lpsc;->f:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, p1, Lpsc;->u:Lergd;

    invoke-static/range {v1 .. v6}, Lpmn;->E(Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lergd;)Landroid/view/View$OnClickListener;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpos;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lpsc;->h:Lexxk;

    if-eqz p0, :cond_a

    iget p1, p0, Lexxk;->b:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_9

    iget-object p0, p0, Lexxk;->c:Ljava/lang/Object;

    check-cast p0, Lexxj;

    goto :goto_0

    :cond_9
    sget-object p0, Lexxj;->a:Lexxj;

    :goto_0
    iget-object p0, p0, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v0, p0}, Lpos;->a(Ljava/lang/String;)V

    :cond_a
    return-void
.end method
