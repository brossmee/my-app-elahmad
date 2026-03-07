.class public final Laeda;
.super Ltf;


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltf;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laeda;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Laeda;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final dC(I)I
    .locals 0

    iget-object p0, p0, Laeda;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laedb;

    iget p0, p0, Laedb;->b:I

    return p0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 4

    const/4 p0, 0x1

    const/4 v0, 0x2

    filled-new-array {p0, v0}, [I

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    aget v3, v1, v2

    if-eqz v3, :cond_2

    if-ne v3, p2, :cond_1

    if-eq v3, p0, :cond_0

    new-instance p0, Laedg;

    invoke-direct {p0, p1}, Laedg;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_0
    new-instance p0, Laecz;

    invoke-direct {p0, p1}, Laecz;-><init>(Landroid/view/ViewGroup;)V

    :goto_1
    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No valid item type found for the value: "

    invoke-static {p2, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ljava/util/Collection;)V
    .locals 1

    iget-object v0, p0, Laeda;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Laeda;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method public final bridge synthetic i(Lul;I)V
    .locals 0

    iget-object p0, p0, Laeda;->a:Ljava/util/List;

    check-cast p1, Laedc;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laedb;

    invoke-virtual {p1, p0}, Laedc;->D(Laedb;)V

    return-void
.end method
