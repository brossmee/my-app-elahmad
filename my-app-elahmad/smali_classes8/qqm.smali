.class public final Lqqm;
.super Lqpx;


# instance fields
.field public final a:Lqqp;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lqov;Lfblq;Lqqp;Ljava/lang/String;Lqbt;)V
    .locals 0

    invoke-static {p2, p4, p6}, Lqqm;->o(Ljava/util/List;Lfblq;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p7}, Lqpx;-><init>(Landroid/content/Context;Ljava/util/List;Lqov;Lqbt;)V

    iput-object p5, p0, Lqqm;->a:Lqqp;

    iput-object p6, p0, Lqqm;->i:Ljava/lang/String;

    return-void
.end method

.method public static o(Ljava/util/List;Lfblq;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbnx;

    new-instance v2, Lqqk;

    invoke-direct {v2, v1}, Lqqk;-><init>(Lfbnx;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p2}, Lamxa;->d(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lqqj;

    invoke-direct {p0, p1}, Lqqj;-><init>(Lfblq;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final dC(I)I
    .locals 0

    iget-object p0, p0, Lqpx;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqpv;

    invoke-virtual {p0}, Lqpv;->a()Lqpu;

    move-result-object p0

    sget-object p1, Lqpu;->f:Lqpu;

    if-eq p0, p1, :cond_1

    sget-object p1, Lqpu;->g:Lqpu;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lqpu;->ordinal()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 4

    iget-object v0, p0, Lqqm;->g:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget-object v1, Lqpu;->f:Lqpu;

    invoke-virtual {v1}, Lqpu;->ordinal()I

    move-result v1

    const v2, 0x7f0e00dc

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    new-instance p2, Lqql;

    invoke-virtual {v0, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lqql;-><init>(Lqqm;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lqpu;->g:Lqpu;

    invoke-virtual {v1}, Lqpu;->ordinal()I

    move-result v1

    if-ne p2, v1, :cond_1

    new-instance p2, Lqqi;

    invoke-virtual {v0, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lqqi;-><init>(Lqqm;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lqpx;->g:Landroid/content/Context;

    invoke-static {p2}, Lbjkt;->e(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e00c9

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lqpx;->h:Lqbt;

    new-instance p2, Lqqc;

    invoke-direct {p2, p1, p0}, Lqqc;-><init>(Landroid/view/View;Lqbt;)V

    :goto_0
    return-object p2
.end method
