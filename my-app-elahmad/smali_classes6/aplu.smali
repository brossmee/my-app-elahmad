.class public final Laplu;
.super Ltf;


# instance fields
.field private final a:Laplt;

.field private e:Ljava/util/List;


# direct methods
.method public constructor <init>(Laplt;)V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p1, p0, Laplu;->a:Laplt;

    sget-object p1, Lggbx;->a:Lggbx;

    iput-object p1, p0, Laplu;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Laplu;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final dC(I)I
    .locals 0

    iget-object p0, p0, Laplu;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfacw;

    iget-object p0, p0, Lfacw;->c:Lerfs;

    check-cast p0, Lerok;

    iget p0, p0, Lerok;->c:I

    const/4 p1, 0x1

    if-le p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dE(Landroid/view/ViewGroup;I)Lul;
    .locals 2

    const-string p0, "viewGroup"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const-string v0, "parent"

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    sget p2, Laplr;->t:I

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e081a

    invoke-virtual {p2, v0, p1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Laplr;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance p2, Lapld;

    invoke-direct {p2, p0}, Lapld;-><init>(Landroid/view/View;)V

    invoke-direct {p1, p0, p2}, Laplr;-><init>(Landroid/view/View;Lapld;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown viewType "

    invoke-static {p2, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget p2, Laplp;->t:I

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0818

    invoke-virtual {p2, v0, p1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Laplp;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance p2, Lapld;

    invoke-direct {p2, p0}, Lapld;-><init>(Landroid/view/View;)V

    invoke-direct {p1, p0, p2}, Laplp;-><init>(Landroid/view/View;Lapld;)V

    :goto_0
    return-object p1
.end method

.method public final f(Ljava/util/List;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Laplu;->e:Ljava/util/List;

    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method public final i(Lul;I)V
    .locals 1

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lapls;

    if-eqz v0, :cond_0

    check-cast p1, Lapls;

    iget-object v0, p0, Laplu;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfacw;

    iget-object p0, p0, Laplu;->a:Laplt;

    invoke-interface {p1, p2, p0}, Lapls;->D(Lfacw;Laplt;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    const-string p1, "Unknown viewHolder type."

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
