.class public final Lica;
.super Ltf;


# instance fields
.field final a:Landroid/content/Context;

.field e:Licf;

.field f:Ljava/util/List;

.field g:Z

.field h:J

.field i:Landroidx/slice/widget/SliceView;

.field j:Licl;

.field k:I

.field l:I

.field m:I

.field n:I

.field o:Ljava/util/Set;

.field p:Z

.field q:Licj;

.field private final r:Libx;

.field private s:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ltf;-><init>()V

    new-instance v0, Libx;

    invoke-direct {v0}, Libx;-><init>()V

    iput-object v0, p0, Lica;->r:Libx;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lica;->s:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lica;->o:Ljava/util/Set;

    iput-object p1, p0, Lica;->a:Landroid/content/Context;

    const p1, 0x1

    invoke-virtual {p0, p1}, Ltf;->C(Z)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lica;->s:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final dC(I)I
    .locals 0

    iget-object p0, p0, Lica;->s:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libz;

    iget p0, p0, Libz;->b:I

    return p0
.end method

.method public final dD(I)J
    .locals 0

    iget-object p0, p0, Lica;->s:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libz;

    iget-wide p0, p0, Libz;->c:J

    return-wide p0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 2

    const/4 p1, 0x3

    const/4 v0, 0x0

    if-eq p2, p1, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    iget-object p1, p0, Lica;->a:Landroid/content/Context;

    new-instance p2, Libt;

    invoke-direct {p2, p1}, Libt;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lica;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e0020

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lica;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e001f

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lica;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e001b

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroidx/slice/widget/GridRowView;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Landroidx/slice/widget/GridRowView;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lica;->a:Landroid/content/Context;

    new-instance p2, Landroidx/slice/widget/GridRowView;

    invoke-direct {p2, p1, v0}, Landroidx/slice/widget/GridRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_0
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Liby;

    invoke-direct {p1, p0, p2}, Liby;-><init>(Lica;Landroid/view/View;)V

    return-object p1
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lica;->b()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltf;->s(I)V

    :cond_0
    return-void
.end method

.method public final g(Landroidx/slice/SliceItem;I)V
    .locals 1

    iget-object v0, p0, Lica;->o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lica;->b()I

    move-result p1

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p2}, Ltf;->s(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method public final bridge synthetic i(Lul;I)V
    .locals 6

    check-cast p1, Liby;

    iget-object p0, p0, Lica;->s:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libz;

    iget-object p0, p0, Libz;->a:Licc;

    iget-object v0, p1, Liby;->t:Licb;

    if-eqz v0, :cond_8

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p1, Liby;->u:Lica;

    iget-object v0, v0, Lica;->e:Licf;

    invoke-virtual {v0}, Licf;->g()Libm;

    move-result-object v0

    iget-object v1, p1, Liby;->t:Licb;

    invoke-virtual {v1, p1}, Licb;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Liby;->t:Licb;

    invoke-virtual {v1, p1}, Licb;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p1, Liby;->t:Licb;

    iget-object v2, p1, Liby;->u:Lica;

    iput-object v2, v1, Licb;->w:Lica;

    instance-of v3, p0, Libl;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move-object v3, p0

    check-cast v3, Libl;

    iget-boolean v3, v3, Libl;->i:Z

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    move v3, v4

    move p2, v5

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    iget-object v2, v2, Lica;->o:Ljava/util/Set;

    invoke-virtual {v1, v2}, Licb;->eS(Ljava/util/Set;)V

    iget-object v1, p1, Liby;->t:Licb;

    iget-object v2, p1, Liby;->u:Lica;

    iget-object v2, v2, Lica;->q:Licj;

    invoke-virtual {v1, v2}, Licb;->m(Licj;)V

    iget-object v1, p1, Liby;->t:Licb;

    invoke-virtual {v0}, Libm;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Licb;->g(I)V

    iget-object v1, p1, Liby;->t:Licb;

    iget-object v2, p1, Liby;->u:Lica;

    iget-object v2, v2, Lica;->e:Licf;

    invoke-virtual {v1, v2, v0}, Licb;->k(Licf;Libm;)V

    iget-object v0, p1, Liby;->t:Licb;

    if-eqz v3, :cond_3

    iget-object v1, p1, Liby;->u:Lica;

    iget-boolean v1, v1, Lica;->g:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    invoke-virtual {v0, v4}, Licb;->eT(Z)V

    iget-object v0, p1, Liby;->t:Licb;

    if-eqz v3, :cond_4

    iget-object v1, p1, Liby;->u:Lica;

    iget-wide v1, v1, Lica;->h:J

    goto :goto_2

    :cond_4
    const-wide/16 v1, -0x1

    :goto_2
    invoke-virtual {v0, v1, v2}, Licb;->eR(J)V

    if-nez p2, :cond_5

    iget-object p2, p1, Liby;->u:Lica;

    iget p2, p2, Lica;->l:I

    move v0, p2

    move p2, v5

    goto :goto_3

    :cond_5
    move v0, v5

    :goto_3
    iget-object v1, p1, Liby;->u:Lica;

    invoke-virtual {v1}, Lica;->b()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p2, v1, :cond_6

    iget-object v1, p1, Liby;->u:Lica;

    iget v5, v1, Lica;->n:I

    :cond_6
    iget-object v1, p1, Liby;->t:Licb;

    iget-object v2, p1, Liby;->u:Lica;

    iget v4, v2, Lica;->k:I

    iget v2, v2, Lica;->m:I

    invoke-virtual {v1, v4, v0, v2, v5}, Licb;->f(IIII)V

    iget-object v0, p1, Liby;->t:Licb;

    iget-object v1, p1, Liby;->u:Lica;

    iget-boolean v1, v1, Lica;->p:Z

    invoke-virtual {v0, v1}, Licb;->eQ(Z)V

    iget-object v0, p1, Liby;->t:Licb;

    if-eqz v3, :cond_7

    iget-object v1, p1, Liby;->u:Lica;

    iget-object v1, v1, Lica;->f:Ljava/util/List;

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0, v1}, Licb;->j(Ljava/util/List;)V

    iget-object v0, p1, Liby;->t:Licb;

    iget-object v1, p1, Liby;->u:Lica;

    invoke-virtual {v1}, Lica;->b()I

    move-result v1

    invoke-virtual {v0, p0, v3, p2, v1}, Licb;->i(Licc;ZII)V

    iget-object v0, p1, Liby;->u:Lica;

    iget-object v0, v0, Lica;->f:Ljava/util/List;

    invoke-static {p0, v3, v0}, Libf;->b(Licc;ZLjava/util/List;)I

    move-result p0

    filled-new-array {p0, p2}, [I

    move-result-object p0

    iget-object p1, p1, Liby;->t:Licb;

    invoke-virtual {p1, p0}, Licb;->setTag(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 4

    if-nez p1, :cond_0

    iget-object p1, p0, Lica;->o:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p1, p0, Lica;->s:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lica;->r:Libx;

    iget-object v0, v0, Libx;->c:Lbqs;

    invoke-virtual {v0}, Lbsh;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lica;->s:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Licc;

    iget-object v1, p0, Lica;->s:Ljava/util/List;

    iget-object v2, p0, Lica;->r:Libx;

    new-instance v3, Libz;

    invoke-direct {v3, v0, v2}, Libz;-><init>(Licc;Libx;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method
