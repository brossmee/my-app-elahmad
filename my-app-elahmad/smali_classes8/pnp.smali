.class public final Lpnp;
.super Lpmu;


# instance fields
.field public final A:Landroid/text/TextWatcher;

.field private B:Lpsk;

.field private final C:Landroid/view/View$OnFocusChangeListener;

.field public final v:Lppc;

.field public w:Lplr;

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpnp;->x:Z

    iput-boolean v0, p0, Lpnp;->y:Z

    new-instance v0, Lpnm;

    invoke-direct {v0, p0}, Lpnm;-><init>(Lpnp;)V

    iput-object v0, p0, Lpnp;->A:Landroid/text/TextWatcher;

    new-instance v0, Lpni;

    invoke-direct {v0, p0}, Lpni;-><init>(Lpnp;)V

    iput-object v0, p0, Lpnp;->C:Landroid/view/View$OnFocusChangeListener;

    check-cast p1, Lppc;

    iput-object p1, p0, Lpnp;->v:Lppc;

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lpnp;->z:Ljava/lang/StringBuilder;

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    iget-object v0, v0, Lplo;->b:Lplq;

    iget-object v0, v0, Lplq;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lpnp;->v:Lppc;

    const v1, 0x7f0b1fe7

    invoke-virtual {v0, v1}, Lppc;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/textfield/TextInputEditText;

    const v3, 0x24001

    invoke-virtual {v2, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setInputType(I)V

    iget-object v2, p1, Lpsc;->l:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Lppc;->g(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lppc;->p()V

    iget-object v2, p1, Lpsc;->g:Lexxz;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget v2, v2, Lexxz;->d:I

    invoke-static {v2}, Lexxw;->b(I)Lexxw;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lexxw;->a:Lexxw;

    :cond_1
    invoke-static {v2}, Lpmd;->b(Lexxw;)I

    move-result v2

    invoke-virtual {v0, v2}, Lppc;->n(I)V

    iget-object v2, p0, Lpnp;->A:Landroid/text/TextWatcher;

    invoke-virtual {v0, v2}, Lppc;->o(Landroid/text/TextWatcher;)V

    iget-object v2, p0, Lpnp;->C:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, v2}, Lppc;->j(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v2

    invoke-virtual {v2}, Lplo;->j()Lplt;

    move-result-object v2

    iget-object v2, v2, Lplt;->a:Lplf;

    sget-object v3, Lexxi;->c:Lexxi;

    invoke-interface {v2, v3}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v2}, Lppc;->m(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Lppc;->k(I)V

    invoke-virtual {v0, v3}, Lppc;->f(Z)V

    :cond_2
    new-instance v0, Lplr;

    invoke-direct {v0}, Lplr;-><init>()V

    iput-object v0, p0, Lpnp;->w:Lplr;

    iget-object v0, p1, Lpsc;->o:Lerfs;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v5, p0, Lpnp;->v:Lppc;

    iget-object v6, v4, Lpsc;->h:Lexxk;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    iget v7, v6, Lexxk;->b:I

    if-ne v7, v3, :cond_3

    iget-object v6, v6, Lexxk;->c:Ljava/lang/Object;

    check-cast v6, Lexxj;

    goto :goto_0

    :cond_3
    sget-object v6, Lexxj;->a:Lexxj;

    :goto_0
    iget-object v6, v6, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5, v6}, Lppc;->l(Ljava/lang/String;)V

    :cond_4
    iget-object v6, v4, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v4, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lppc;->e(Ljava/lang/String;)V

    :cond_5
    new-instance v6, Lpnk;

    invoke-direct {v6, p0, v5, p1, v4}, Lpnk;-><init>(Lpnp;Lppc;Lpsc;Lpsc;)V

    invoke-virtual {v5, v6}, Lppc;->i(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lpnp;->B:Lpsk;

    if-nez v4, :cond_6

    iget-object v4, p0, Lpnp;->v:Lppc;

    invoke-virtual {v4}, Lppc;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lpno;

    invoke-direct {v5}, Lpno;-><init>()V

    invoke-static {v4, v5}, Lpsh;->a(Landroid/content/Context;Lpsl;)Lpsk;

    move-result-object v4

    iput-object v4, p0, Lpnp;->B:Lpsk;

    :cond_6
    invoke-virtual {v0}, Lerfs;->size()I

    move-result v4

    if-le v4, v3, :cond_f

    iget-object v4, p0, Lpnp;->B:Lpsk;

    invoke-interface {v4}, Lpsk;->d()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, p0, Lpnp;->B:Lpsk;

    invoke-interface {v4}, Lpsk;->e()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsc;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v4

    invoke-virtual {v4}, Lplo;->j()Lplt;

    move-result-object v4

    iget-object v4, v4, Lplt;->a:Lplf;

    iget-object v5, v0, Lpsc;->a:Ljava/lang/Integer;

    iget-object v6, v0, Lpsc;->b:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v4, v6, v5}, Lplf;->g(II)V

    iget-object v4, p0, Lpnp;->v:Lppc;

    iget-object v5, v0, Lpsc;->g:Lexxz;

    iget-object v4, v4, Lppc;->a:Lpqb;

    if-eqz v5, :cond_c

    iget v6, v5, Lexxz;->e:I

    invoke-static {v6}, Lexxu;->b(I)Lexxu;

    move-result-object v6

    if-nez v6, :cond_7

    sget-object v6, Lexxu;->a:Lexxu;

    :cond_7
    invoke-virtual {v4, v6}, Lpqb;->a(Lexxu;)V

    iget v6, v5, Lexxz;->d:I

    invoke-static {v6}, Lexxw;->b(I)Lexxw;

    move-result-object v6

    if-nez v6, :cond_8

    sget-object v6, Lexxw;->a:Lexxw;

    :cond_8
    iget v7, v5, Lexxz;->f:I

    invoke-static {v7}, Lexxu;->b(I)Lexxu;

    move-result-object v7

    if-nez v7, :cond_9

    sget-object v7, Lexxu;->a:Lexxu;

    :cond_9
    invoke-virtual {v4, v6, v7}, Lpqb;->d(Lexxw;Lexxu;)V

    iget-object v6, v0, Lpsc;->h:Lexxk;

    if-eqz v6, :cond_c

    iget v7, v6, Lexxk;->b:I

    if-ne v7, v3, :cond_a

    iget-object v3, v6, Lexxk;->c:Ljava/lang/Object;

    check-cast v3, Lexxj;

    goto :goto_1

    :cond_a
    sget-object v3, Lexxj;->a:Lexxj;

    :goto_1
    iget-object v3, v3, Lexxj;->c:Ljava/lang/String;

    iget v5, v5, Lexxz;->i:I

    invoke-static {v5}, Lexxu;->b(I)Lexxu;

    move-result-object v5

    if-nez v5, :cond_b

    sget-object v5, Lexxu;->a:Lexxu;

    :cond_b
    invoke-virtual {v4, v3, v5}, Lpqb;->b(Ljava/lang/String;Lexxu;)V

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lpsc;->r:Lerfs;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lerfs;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v2

    :goto_2
    if-ge v7, v6, :cond_e

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpsc;

    iget-object v8, v8, Lpsc;->e:Ljava/lang/String;

    if-nez v8, :cond_d

    const-string v8, ""

    :cond_d
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_e
    invoke-virtual {v4, v3}, Lpqb;->c(Ljava/util/List;)V

    new-instance v3, Lpnj;

    invoke-direct {v3, p0, v0, v4}, Lpnj;-><init>(Lpnp;Lpsc;Lpqb;)V

    invoke-virtual {v4, v3}, Lpqb;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_f
    iget-object v0, p0, Lpnp;->B:Lpsk;

    invoke-interface {v0}, Lpsk;->d()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lpnp;->w:Lplr;

    invoke-virtual {v0}, Lplr;->c()V

    :cond_10
    iget-object v0, p0, Lpnp;->v:Lppc;

    invoke-virtual {v0}, Lppc;->b()V

    :goto_3
    if-eqz p2, :cond_11

    iget-object p2, p1, Lpsc;->q:Ljava/lang/Integer;

    iget-object p1, p1, Lpsc;->a:Ljava/lang/Integer;

    invoke-virtual {p2, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lpnp;->v:Lppc;

    invoke-virtual {p1}, Lppc;->d()V

    :cond_11
    iget-object p1, p0, Lpnp;->v:Lppc;

    const p2, 0x7f0b10e7

    invoke-virtual {p1, p2}, Lppc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lppe;

    iput-boolean v2, p1, Lppe;->c:Z

    iget-object p0, p0, Lpnp;->v:Lppc;

    invoke-virtual {p0, v1}, Lppc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputEditText;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lpnn;

    invoke-direct {p2, p0}, Lpnn;-><init>(Lcom/google/android/material/textfield/TextInputEditText;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final F()V
    .locals 1

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    iget-object v0, v0, Lplo;->b:Lplq;

    iget-object v0, v0, Lplq;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
