.class public final Lpnu;
.super Lpmu;


# instance fields
.field private final v:Landroid/text/TextWatcher;

.field private final w:Landroid/view/View$OnFocusChangeListener;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    new-instance p1, Lpnt;

    invoke-direct {p1, p0}, Lpnt;-><init>(Lpnu;)V

    iput-object p1, p0, Lpnu;->v:Landroid/text/TextWatcher;

    new-instance p1, Lpns;

    invoke-direct {p1, p0}, Lpns;-><init>(Lpnu;)V

    iput-object p1, p0, Lpnu;->w:Landroid/view/View$OnFocusChangeListener;

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 4

    iget-object v0, p1, Lpsc;->h:Lexxk;

    iget-object v1, p0, Lpnu;->u:Landroid/view/View;

    check-cast v1, Lppb;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget v2, v0, Lexxk;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v0, v0, Lexxk;->c:Ljava/lang/Object;

    check-cast v0, Lexxj;

    goto :goto_0

    :cond_0
    sget-object v0, Lexxj;->a:Lexxj;

    :goto_0
    iget-object v0, v0, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lppb;->k(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lppb;->d(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lpsc;->l:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, v0}, Lppb;->f(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    invoke-virtual {v0}, Lplo;->j()Lplt;

    move-result-object v0

    iget-object v0, v0, Lplt;->a:Lplf;

    const/4 v2, 0x6

    invoke-interface {v0, v2}, Lplf;->j(I)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lexxi;->c:Lexxi;

    invoke-interface {v0, v2}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1, v0}, Lppb;->l(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Lppb;->j(I)V

    :cond_4
    invoke-virtual {v1}, Lppb;->b()V

    iget-object v0, p1, Lpsc;->g:Lexxz;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget v0, v0, Lexxz;->d:I

    invoke-static {v0}, Lexxw;->b(I)Lexxw;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lexxw;->a:Lexxw;

    :cond_5
    invoke-static {v0}, Lpmd;->b(Lexxw;)I

    move-result v0

    invoke-virtual {v1, v0}, Lppb;->m(I)V

    iget-object v0, p0, Lpnu;->v:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Lppb;->n(Landroid/text/TextWatcher;)V

    iget-object p0, p0, Lpnu;->w:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v1, p0}, Lppb;->i(Landroid/view/View$OnFocusChangeListener;)V

    new-instance p0, Lpnr;

    invoke-direct {p0, p1, v1}, Lpnr;-><init>(Lpsc;Lppb;)V

    invoke-virtual {v1, p0}, Lppb;->h(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lppb;->o()V

    if-eqz p2, :cond_6

    iget-object p0, p1, Lpsc;->q:Ljava/lang/Integer;

    iget-object p1, p1, Lpsc;->a:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Lppb;->c()V

    :cond_6
    return-void
.end method
