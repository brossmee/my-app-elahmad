.class public final synthetic Lugu;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Luhb;


# direct methods
.method public synthetic constructor <init>(Luhb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugu;->a:Luhb;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 10

    iget-object p0, p0, Lugu;->a:Luhb;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Luhb;->b:Lufd;

    invoke-virtual {v0}, Lufd;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Luhb;->ag:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Luhb;->ah:Landroid/widget/ImageView;

    const v1, 0x7f0809f7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Luhb;->ai:Landroid/widget/TextView;

    iget-object v1, p0, Luhb;->b:Lufd;

    iget-object v1, v1, Lufd;->e:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1508b2

    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Luhb;->b:Lufd;

    iget-object v0, v0, Lufd;->C:Ljava/util/List;

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v1, Lugy;

    invoke-direct {v1}, Lugy;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v0

    invoke-virtual {v0}, Lerdw;->n()Lerfs;

    move-result-object v0

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v1

    new-instance v2, Lugz;

    invoke-direct {v2, p0}, Lugz;-><init>(Luhb;)V

    invoke-virtual {v1, v2}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v1

    invoke-virtual {v1}, Lerdw;->n()Lerfs;

    move-result-object v1

    iget-object v2, p0, Luhb;->b:Lufd;

    invoke-virtual {v2}, Lufd;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Luru;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "hybrid_passkey"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Luru;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    :goto_0
    invoke-static {v0, v1, v2}, Lerdw;->g(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)Lerdw;

    move-result-object v1

    invoke-virtual {v1}, Lerdw;->n()Lerfs;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lerfs;->size()I

    move-result v4

    if-ne v4, v3, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Luhb;->b:Lufd;

    invoke-virtual {v0}, Lufd;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Luhb;->aj:Landroid/widget/TextView;

    const v4, 0x7f1508a2

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Luhb;->b:Lufd;

    iget-object v0, v0, Lufd;->e:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f1508a1

    invoke-virtual {p0, v4, v0}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Luhb;->ak:Landroid/widget/TextView;

    iget-object v5, p0, Luhb;->b:Lufd;

    iget-object v5, v5, Lufd;->e:Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/google/android/gms/identity/common/ui/util/UiTextUtil;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Luhb;->aj:Landroid/widget/TextView;

    const v4, 0x7f1506a8

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Luhb;->b:Lufd;

    iget-object v0, v0, Lufd;->e:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f150851

    invoke-virtual {p0, v4, v0}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Luhb;->ak:Landroid/widget/TextView;

    iget-object v5, p0, Luhb;->b:Lufd;

    iget-object v5, v5, Lufd;->e:Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/google/android/gms/identity/common/ui/util/UiTextUtil;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {v1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v1, Luha;

    invoke-direct {v1}, Luha;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->o(Ljava/util/Comparator;)Lerfs;

    move-result-object v0

    iget-object v1, p0, Luhb;->c:Lurt;

    invoke-virtual {v1, v0}, Lurt;->f(Ljava/util/List;)V

    iget-object v1, p0, Luhb;->b:Lufd;

    iget-object v1, v1, Lufd;->C:Ljava/util/List;

    iget-object v4, p0, Luhb;->am:Lbfte;

    sget-object v5, Letpt;->a:Letpt;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, p0, Luhb;->b:Lufd;

    iget-object v6, v6, Lufd;->h:Ljava/lang/String;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Letpt;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Letpt;->b:I

    or-int/2addr v3, v9

    iput v3, v8, Letpt;->b:I

    iput-object v6, v8, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Letpt;

    const/16 v6, 0xa

    iput v6, v3, Letpt;->c:I

    iget v6, v3, Letpt;->b:I

    or-int/2addr v2, v6

    iput v2, v3, Letpt;->b:I

    sget-object v2, Letpa;->a:Letpa;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Letoz;

    invoke-static {v1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v1

    new-instance v3, Lugv;

    invoke-direct {v3}, Lugv;-><init>()V

    invoke-virtual {v1, v3}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v1

    invoke-virtual {v1}, Lerdw;->n()Lerfs;

    move-result-object v1

    invoke-virtual {v2, v1}, Letoz;->a(Ljava/lang/Iterable;)V

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v1, Lugw;

    invoke-direct {v1}, Lugw;-><init>()V

    invoke-virtual {p1, v1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    invoke-virtual {p1}, Lerdw;->n()Lerfs;

    move-result-object p1

    invoke-virtual {v2, p1}, Letoz;->a(Ljava/lang/Iterable;)V

    iget-object p1, p0, Luhb;->b:Lufd;

    invoke-virtual {p1}, Lufd;->p()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lvvz;->a()Letpb;

    move-result-object p1

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    goto :goto_2

    :cond_5
    sget-object p1, Lerok;->a:Lerfs;

    :goto_2
    invoke-virtual {v2, p1}, Letoz;->a(Ljava/lang/Iterable;)V

    iget-object p1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object p1, v5, Lfnao;->b:Lfnav;

    check-cast p1, Letpt;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letpa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Letpt;->l:Letpa;

    iget v1, p1, Letpt;->b:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p1, Letpt;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letpt;

    invoke-virtual {v4, p1}, Lbfte;->a(Letpt;)V

    iget-object p1, p0, Luhb;->al:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Lurg;

    invoke-direct {v1, p1}, Lurg;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Luhb;->al:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, p1}, Lurg;->d(Landroid/view/View;)V

    iget-object p1, p0, Luhb;->al:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lurg;->c(Landroid/support/v7/widget/RecyclerView;I)V

    iget-object p1, p0, Luhb;->a:Luro;

    invoke-virtual {v1, p1}, Lurg;->a(Luro;)V

    iget-object p0, p0, Luhb;->ao:Lurn;

    invoke-virtual {p0}, Lurn;->a()V

    return-void
.end method
