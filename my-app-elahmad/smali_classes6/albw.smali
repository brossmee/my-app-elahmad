.class public final Lalbw;
.super Ltf;


# instance fields
.field public final a:Lbfnz;

.field public e:Ljava/util/List;

.field private final f:I

.field private final g:I

.field private h:Lebwo;


# direct methods
.method public constructor <init>(Lbfnz;II)V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p1, p0, Lalbw;->a:Lbfnz;

    iput p2, p0, Lalbw;->f:I

    iput p3, p0, Lalbw;->g:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lalbw;->e:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final dC(I)I
    .locals 0

    iget-object p0, p0, Lalbw;->e:Ljava/util/List;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbfnp;

    iget p0, p0, Lbfnp;->a:I

    return p0
.end method

.method public final dE(Landroid/view/ViewGroup;I)Lul;
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    new-instance v2, Lalbq;

    invoke-direct {v2}, Lalbq;-><init>()V

    new-instance v3, Lebwo;

    invoke-direct {v3, v0, v1, v2, v2}, Lebwo;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lebvh;Lecpw;)V

    iput-object v3, p0, Lalbw;->h:Lebwo;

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

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    const p2, 0x7f0e01db

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lalbp;

    iget-object p0, p0, Lalbw;->h:Lebwo;

    invoke-direct {p2, p1, p0}, Lalbp;-><init>(Landroid/view/View;Lebwo;)V

    return-object p2

    :cond_0
    iget p2, p0, Lalbw;->g:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lalbv;

    iget-object p0, p0, Lalbw;->h:Lebwo;

    invoke-direct {p2, p1, p0}, Lalbv;-><init>(Landroid/view/View;Lebwo;)V

    return-object p2

    :cond_1
    iget p0, p0, Lalbw;->f:I

    invoke-virtual {v0, p0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lalbu;

    invoke-direct {p1, p0}, Lalbu;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_2
    const p0, 0x7f0e01d6

    invoke-virtual {v0, p0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lalbr;

    invoke-direct {p1, p0}, Lalbr;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_3
    const p0, 0x7f0e01d3

    invoke-virtual {v0, p0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lalbt;

    invoke-direct {p1, p0}, Lalbt;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final i(Lul;I)V
    .locals 4

    iget-object v0, p0, Lalbw;->e:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_8

    iget-object v0, p0, Lalbw;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbfnp;

    iget v0, p2, Lbfnp;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    check-cast p1, Lalbv;

    invoke-static {}, Lgcxo;->f()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lalbv;->u:Landroid/widget/TextView;

    iget-object v0, p2, Lbfnp;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p2, Lbfnp;->f:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Lalbv;->u:Landroid/widget/TextView;

    iget-object v0, p2, Lbfnp;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lalbv;->u:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lalbv;->u:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object p0, p1, Lalbv;->t:Landroid/widget/TextView;

    iget-object v0, p2, Lbfnp;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lalbv;->v:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->m(Ljava/lang/Object;)V

    iget-object p0, p1, Lalbv;->w:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_2
    check-cast p1, Lalbu;

    iget-object p1, p1, Lalbu;->t:Landroid/view/View;

    new-instance v0, Lalbn;

    invoke-direct {v0, p0, p2}, Lalbn;-><init>(Lalbw;Lbfnp;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    check-cast p1, Lalbr;

    iget-object p1, p1, Lalbr;->t:Landroid/view/View;

    new-instance v0, Lalbm;

    invoke-direct {v0, p0, p2}, Lalbm;-><init>(Lalbw;Lbfnp;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    check-cast p1, Lalbt;

    iget-object p0, p1, Lalbt;->t:Landroid/widget/TextView;

    iget-object p1, p2, Lbfnp;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    check-cast p1, Lalbp;

    iget-object v0, p1, Lalbp;->t:Landroid/widget/TextView;

    iget-object v3, p2, Lbfnp;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lgcxo;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p2, Lbfnp;->f:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, Lalbp;->u:Landroid/widget/TextView;

    iget-object v1, p2, Lbfnp;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lalbp;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_6
    iget-object v0, p1, Lalbp;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p1, Lalbp;->v:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->m(Ljava/lang/Object;)V

    iget-object p1, p1, Lalbp;->w:Landroid/view/View;

    new-instance v0, Lalbo;

    invoke-direct {v0, p0, p2}, Lalbo;-><init>(Lalbw;Lbfnp;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    iget-object p0, p1, Lalbp;->u:Landroid/widget/TextView;

    iget-object p1, p2, Lbfnp;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method
