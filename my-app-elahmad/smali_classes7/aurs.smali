.class public final Laurs;
.super Ltf;


# instance fields
.field private final a:Ljava/util/List;

.field private final e:Laurp;


# direct methods
.method public constructor <init>(Laurp;)V
    .locals 1

    invoke-direct {p0}, Ltf;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laurs;->a:Ljava/util/List;

    iput-object p1, p0, Laurs;->e:Laurp;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Laurs;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final dC(I)I
    .locals 0

    iget-object p0, p0, Laurs;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laury;

    invoke-interface {p0}, Laury;->a()I

    move-result p0

    return p0
.end method

.method public final dE(Landroid/view/ViewGroup;I)Lul;
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 p0, 0x4

    if-ne p2, p0, :cond_0

    new-instance p0, Lul;

    const p2, 0x7f0e0872

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lul;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t handle type "

    invoke-static {p2, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p2, Lauro;

    const v1, 0x7f0e0873

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lauro;-><init>(Landroid/view/View;)V

    iget-object p0, p0, Laurs;->e:Laurp;

    iget-object p1, p2, Lauro;->a:Landroid/view/View;

    new-instance v0, Laurn;

    invoke-direct {v0, p2, p0}, Laurn;-><init>(Lauro;Laurp;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_2
    new-instance p0, Laurr;

    const p2, 0x7f0e0871

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Laurr;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_3
    new-instance p0, Laurq;

    const p2, 0x7f0e0876

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Laurq;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final f()Lerfs;
    .locals 0

    iget-object p0, p0, Laurs;->a:Ljava/util/List;

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Iterable;)V
    .locals 1

    iget-object v0, p0, Laurs;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Laurs;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lerig;->t(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method public final i(Lul;I)V
    .locals 1

    instance-of v0, p1, Laurq;

    if-eqz v0, :cond_0

    check-cast p1, Laurq;

    iget-object p0, p0, Laurs;->a:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laurx;

    iget-object p1, p1, Laurq;->t:Landroid/widget/TextView;

    iget-object p0, p0, Laurx;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    instance-of v0, p1, Laurr;

    if-eqz v0, :cond_1

    check-cast p1, Laurr;

    iget-object p0, p0, Laurs;->a:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laurt;

    iget-object p2, p1, Laurr;->t:Landroid/widget/TextView;

    iget-object v0, p0, Laurt;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Laurr;->u:Landroid/widget/TextView;

    iget-object p0, p0, Laurt;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    instance-of v0, p1, Lauro;

    if-eqz v0, :cond_2

    check-cast p1, Lauro;

    iget-object p0, p0, Laurs;->a:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laurw;

    iget-object p1, p1, Lauro;->t:Landroid/widget/TextView;

    iget-object p0, p0, Laurw;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
