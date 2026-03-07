.class public final Lpna;
.super Lpmu;


# instance fields
.field private final v:Landroid/text/TextWatcher;

.field private final w:Landroid/view/View$OnFocusChangeListener;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    new-instance p1, Lpmz;

    invoke-direct {p1, p0}, Lpmz;-><init>(Lpna;)V

    iput-object p1, p0, Lpna;->v:Landroid/text/TextWatcher;

    new-instance p1, Lpmx;

    invoke-direct {p1, p0}, Lpmx;-><init>(Lpna;)V

    iput-object p1, p0, Lpna;->w:Landroid/view/View$OnFocusChangeListener;

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 7

    iget-object v0, p0, Lpna;->u:Landroid/view/View;

    check-cast v0, Lppb;

    iget-object v1, p1, Lpsc;->l:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lppb;->f(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lppb;->o()V

    iget-object v1, p1, Lpsc;->g:Lexxz;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget v1, v1, Lexxz;->d:I

    invoke-static {v1}, Lexxw;->b(I)Lexxw;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lexxw;->a:Lexxw;

    :cond_1
    invoke-static {v1}, Lpmd;->b(Lexxw;)I

    move-result v1

    invoke-virtual {v0, v1}, Lppb;->m(I)V

    iget-object v1, p0, Lpna;->v:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Lppb;->n(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lpna;->w:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, v1}, Lppb;->i(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v1

    invoke-virtual {v1}, Lplo;->j()Lplt;

    move-result-object v1

    iget-object v1, v1, Lplt;->a:Lplf;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lplf;->j(I)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lexxi;->c:Lexxi;

    invoke-interface {v1, v3}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v3}, Lppb;->l(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Lppb;->j(I)V

    :cond_2
    const/16 v3, 0xb

    invoke-interface {v1, v3}, Lplf;->j(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f0b1fe7

    invoke-virtual {v0, v1}, Lppb;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    const v3, 0x24001

    invoke-virtual {v1, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setInputType(I)V

    :cond_3
    iget-object v1, p1, Lpsc;->o:Lerfs;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpsc;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, v3, Lpsc;->h:Lexxk;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    iget v5, v4, Lexxk;->b:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4

    iget-object v4, v4, Lexxk;->c:Ljava/lang/Object;

    check-cast v4, Lexxj;

    goto :goto_0

    :cond_4
    sget-object v4, Lexxj;->a:Lexxj;

    :goto_0
    iget-object v4, v4, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0, v4}, Lppb;->k(Ljava/lang/String;)V

    :cond_5
    iget-object v4, v3, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v3, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lppb;->d(Ljava/lang/String;)V

    :cond_6
    new-instance v4, Lpmy;

    invoke-direct {v4, p1, v0, v3}, Lpmy;-><init>(Lpsc;Lppb;Lpsc;)V

    invoke-virtual {v0, v4}, Lppb;->h(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v3

    invoke-virtual {v3}, Lplo;->j()Lplt;

    move-result-object v3

    iget-object v3, v3, Lplt;->a:Lplf;

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Lplf;->j(I)Z

    move-result v3

    invoke-virtual {v1}, Lerfs;->size()I

    move-result v4

    if-le v4, v6, :cond_b

    if-eqz v3, :cond_b

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v3

    sget-object v4, Lexxi;->v:Lexxi;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v5, v5}, Lplo;->f(Lexxi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1, v6}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpsc;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v1, Lpsc;->h:Lexxk;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget v4, v3, Lexxk;->b:I

    if-ne v4, v6, :cond_7

    iget-object v3, v3, Lexxk;->c:Ljava/lang/Object;

    check-cast v3, Lexxj;

    goto :goto_1

    :cond_7
    sget-object v3, Lexxj;->a:Lexxj;

    :goto_1
    iget-object v3, v3, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v0, Lppb;->b:Lpos;

    invoke-virtual {v4, v3}, Lpos;->a(Ljava/lang/String;)V

    :cond_8
    iget-object p0, p0, Lpna;->u:Landroid/view/View;

    iget-object v3, v1, Lpsc;->g:Lexxz;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget v3, v3, Lexxz;->e:I

    invoke-static {v3}, Lexxu;->b(I)Lexxu;

    move-result-object v3

    if-nez v3, :cond_9

    sget-object v3, Lexxu;->a:Lexxu;

    :cond_9
    invoke-static {p0, v3}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p0

    iget-object v3, v0, Lppb;->b:Lpos;

    invoke-virtual {v3, p0}, Lcom/google/android/material/button/MaterialButton;->setBackgroundColor(I)V

    iget-object p0, v1, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    iget-object p0, v1, Lpsc;->p:Ljava/lang/String;

    iget-object v3, v0, Lppb;->b:Lpos;

    invoke-virtual {v3, p0}, Lpos;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    new-instance p0, Lpmv;

    invoke-direct {p0, v0, p1, v1}, Lpmv;-><init>(Lppb;Lpsc;Lpsc;)V

    iget-object v3, v0, Lppb;->b:Lpos;

    invoke-virtual {v3, p0}, Lpos;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p0

    invoke-virtual {p0}, Lplo;->j()Lplt;

    move-result-object p0

    iget-object p0, p0, Lplt;->a:Lplf;

    iget-object v1, v1, Lpsc;->m:Lexxi;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const-string v1, "true"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v1

    invoke-virtual {v1}, Lplo;->j()Lplt;

    move-result-object v1

    iget-object v1, v1, Lplt;->a:Lplf;

    invoke-interface {v1, v2}, Lplf;->j(I)Z

    move-result v1

    if-eqz p0, :cond_c

    if-nez v1, :cond_c

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p0

    invoke-virtual {p0}, Lplo;->j()Lplt;

    move-result-object p0

    iget-object p0, p0, Lplt;->a:Lplf;

    iget-object v1, p1, Lpsc;->m:Lexxi;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_c

    invoke-virtual {v0, p0}, Lppb;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Lppb;->j(I)V

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Lppb;->b()V

    :cond_c
    :goto_2
    if-eqz p2, :cond_d

    iget-object p0, p1, Lpsc;->q:Ljava/lang/Integer;

    iget-object p1, p1, Lpsc;->a:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {v0}, Lppb;->c()V

    :cond_d
    return-void
.end method
