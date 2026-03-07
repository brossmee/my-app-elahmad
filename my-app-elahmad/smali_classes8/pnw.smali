.class public final synthetic Lpnw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpny;

.field public final synthetic b:Lplc;


# direct methods
.method public synthetic constructor <init>(Lpny;Lplc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnw;->a:Lpny;

    iput-object p2, p0, Lpnw;->b:Lplc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lpnw;->b:Lplc;

    iget-object p0, p0, Lpnw;->a:Lpny;

    iget-object v1, p0, Lpny;->a:Lpnz;

    iget-object v1, v1, Lpnz;->u:Landroid/view/View;

    check-cast v1, Lpmt;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v0, Lplc;->a:Lerfs;

    invoke-virtual {v2}, Lerfs;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lpoc;

    new-instance v3, Lplb;

    invoke-direct {v3}, Lplb;-><init>()V

    iget-object v0, v0, Lplc;->a:Lerfs;

    invoke-virtual {v3, v0}, Lplb;->b(Lerfs;)V

    invoke-virtual {v3}, Lplb;->a()Lplc;

    move-result-object v0

    iget-object v3, p0, Lpny;->a:Lpnz;

    iget-object v3, v3, Lpnz;->v:Lpsc;

    iget-object v3, v3, Lpsc;->o:Lerfs;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, p0, Lpny;->a:Lpnz;

    iget-object v4, v4, Lpnz;->v:Lpsc;

    iget-object v4, v4, Lpsc;->r:Lerfs;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v2, v0, v3, v4}, Lpoc;-><init>(Lplc;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v1, Lpmt;->b:Lpph;

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object v0, p0, Lpny;->a:Lpnz;

    iget-object v0, v0, Lpnz;->v:Lpsc;

    iget-object v0, v0, Lpsc;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lpmt;->a:Lppj;

    invoke-virtual {v2, v0}, Lppj;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lpny;->a:Lpnz;

    iget-object v0, v0, Lpnz;->v:Lpsc;

    iget-object v0, v0, Lpsc;->g:Lexxz;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget v0, v0, Lexxz;->d:I

    invoke-static {v0}, Lexxw;->b(I)Lexxw;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lexxw;->a:Lexxw;

    :cond_1
    iget-object v2, v1, Lpmt;->a:Lppj;

    invoke-static {v0}, Lpmd;->b(Lexxw;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lpny;->a:Lpnz;

    iget-object v0, v0, Lpnz;->v:Lpsc;

    iget-object v0, v0, Lpsc;->g:Lexxz;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget v0, v0, Lexxz;->f:I

    invoke-static {v0}, Lexxu;->b(I)Lexxu;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lexxu;->a:Lexxu;

    :cond_2
    iget-object v2, v1, Lpmt;->a:Lppj;

    invoke-virtual {v1}, Lpmt;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v0

    invoke-virtual {v2, v0}, Lppj;->setTextColor(I)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    invoke-virtual {v0}, Lplo;->j()Lplt;

    move-result-object v0

    iget-object v0, v0, Lplt;->a:Lplf;

    iget-object v1, p0, Lpny;->a:Lpnz;

    iget-object v1, v1, Lpnz;->v:Lpsc;

    iget-object v1, v1, Lpsc;->m:Lexxi;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const-string v2, "true"

    invoke-interface {v0, v1, v2}, Lplf;->h(Lexxi;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lpmt;->b()V

    invoke-virtual {v1}, Lpmt;->a()V

    :goto_0
    iget-object p0, p0, Lpny;->a:Lpnz;

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    iget-object v1, p0, Lpnz;->v:Lpsc;

    iget-object v2, v1, Lpsc;->i:Lerfs;

    iget-object v1, p0, Lpnz;->u:Landroid/view/View;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lplo;->i(Landroid/view/View;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
