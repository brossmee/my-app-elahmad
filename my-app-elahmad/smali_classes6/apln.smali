.class public final Lapln;
.super Ltf;


# instance fields
.field public a:Lerfs;

.field public e:Lerfs;

.field private final f:Laqfo;


# direct methods
.method public constructor <init>(Laqfo;)V
    .locals 1

    invoke-direct {p0}, Ltf;-><init>()V

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lapln;->a:Lerfs;

    iput-object v0, p0, Lapln;->e:Lerfs;

    iput-object p1, p0, Lapln;->f:Laqfo;

    return-void
.end method

.method private final f()I
    .locals 1

    iget-object v0, p0, Lapln;->e:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lapln;->a:Lerfs;

    invoke-virtual {p0}, Lerfs;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    add-int/2addr v0, p0

    return v0
.end method

.method private final g(I)Lfacw;
    .locals 2

    invoke-direct {p0, p1}, Lapln;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapln;->a:Lerfs;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfacw;

    return-object p0

    :cond_0
    iget-object v0, p0, Lapln;->e:Lerfs;

    iget-object v1, p0, Lapln;->a:Lerfs;

    invoke-virtual {v1}, Lerfs;->size()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-direct {p0}, Lapln;->f()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-virtual {v0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfacw;

    return-object p0
.end method

.method private final o(I)Z
    .locals 1

    iget-object v0, p0, Lapln;->a:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lapln;->a:Lerfs;

    invoke-virtual {p0}, Lerfs;->size()I

    move-result p0

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, Lapln;->e:Lerfs;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v0

    iget-object v1, p0, Lapln;->a:Lerfs;

    invoke-virtual {v1}, Lerfs;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0}, Lapln;->f()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final dC(I)I
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lapln;->a:Lerfs;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v0

    invoke-direct {p0}, Lapln;->f()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lapln;->g(I)Lfacw;

    move-result-object p0

    iget-object p0, p0, Lfacw;->c:Lerfs;

    check-cast p0, Lerok;

    iget p0, p0, Lerok;->c:I

    const/4 p1, 0x1

    if-le p0, p1, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    return p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dE(Landroid/view/ViewGroup;I)Lul;
    .locals 1

    const/4 p0, 0x0

    if-nez p2, :cond_0

    sget p2, Laplm;->u:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0820

    invoke-virtual {p2, v0, p1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Laplm;

    invoke-direct {p1, p0}, Laplm;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    sget p2, Lapli;->u:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0818

    invoke-virtual {p2, v0, p1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lapli;

    invoke-direct {p1, p0}, Lapli;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    sget p2, Laplk;->v:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e081a

    invoke-virtual {p2, v0, p1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Laplk;

    invoke-direct {p1, p0}, Laplk;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown viewType "

    invoke-static {p2, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Lul;I)V
    .locals 1

    instance-of v0, p1, Laplm;

    if-eqz v0, :cond_1

    check-cast p1, Laplm;

    iget-object p0, p0, Lapln;->a:Lerfs;

    invoke-virtual {p0}, Lerfs;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p1, Laplm;->t:Landroid/widget/TextView;

    const p1, 0x7f152053

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    iget-object p0, p1, Laplm;->t:Landroid/widget/TextView;

    const p1, 0x7f152050

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_1
    instance-of v0, p1, Lapll;

    if-eqz v0, :cond_2

    check-cast p1, Lapll;

    invoke-direct {p0, p2}, Lapln;->g(I)Lfacw;

    move-result-object v0

    invoke-direct {p0, p2}, Lapln;->o(I)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p0, p0, Lapln;->f:Laqfo;

    invoke-interface {p1, v0, p2, p0}, Lapll;->D(Lfacw;Ljava/lang/Boolean;Laqfo;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    const-string p1, "Unknown viewHolder type."

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
