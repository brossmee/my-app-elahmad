.class public final Luoq;
.super Ltf;


# instance fields
.field private final a:Lbfnz;

.field private final e:Landroid/graphics/Bitmap;

.field private final f:I

.field private g:Ljava/util/List;


# direct methods
.method public constructor <init>(ILbfnz;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p2, p0, Luoq;->a:Lbfnz;

    iput-object p3, p0, Luoq;->e:Landroid/graphics/Bitmap;

    iput p1, p0, Luoq;->f:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Luoq;->g:Ljava/util/List;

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

    iget-object p0, p0, Luoq;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbfnp;

    iget p0, p0, Lbfnp;->a:I

    return p0
.end method

.method public final dE(Landroid/view/ViewGroup;I)Lul;
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    const/4 p0, 0x2

    if-ne p2, p0, :cond_0

    const p0, 0x7f0e022d

    invoke-virtual {v0, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Luom;

    invoke-direct {p1, p0}, Luom;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid view type: "

    invoke-static {p2, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget p2, p0, Luoq;->f:I

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Luoq;->e:Landroid/graphics/Bitmap;

    new-instance p2, Luoo;

    invoke-direct {p2, p1, p0}, Luoo;-><init>(Landroid/view/View;Landroid/graphics/Bitmap;)V

    return-object p2

    :cond_2
    const p0, 0x7f0e0231

    invoke-virtual {v0, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p2, Luok;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    new-instance v1, Luop;

    invoke-direct {v1}, Luop;-><init>()V

    new-instance v2, Lebwo;

    invoke-direct {v2, p1, v0, v1, v1}, Lebwo;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lebvh;Lecpw;)V

    invoke-direct {p2, p0, v2}, Luok;-><init>(Landroid/view/View;Lebwo;)V

    return-object p2
.end method

.method public final f(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Luoq;->g:Ljava/util/List;

    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method public final i(Lul;I)V
    .locals 1

    iget-object v0, p0, Luoq;->g:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luoq;->g:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbfnp;

    check-cast p1, Luon;

    iget-object p0, p0, Luoq;->a:Lbfnz;

    invoke-virtual {p1, p2, p0}, Luon;->D(Lbfnp;Lbfnz;)V

    :cond_1
    :goto_0
    return-void
.end method
