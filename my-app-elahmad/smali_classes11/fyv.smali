.class public final Lfyv;
.super Lggei;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Landroid/view/View;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lfyv;->b:Landroid/view/View;

    invoke-direct {p0, p2}, Lggei;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggiu;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lfyv;

    invoke-virtual {p0, p1}, Lfyv;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lfyv;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lfyv;->c:Ljava/lang/Object;

    check-cast v1, Lggiu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfyv;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lggiu;

    iget-object p1, p0, Lfyv;->b:Landroid/view/View;

    iput-object v1, p0, Lfyv;->c:Ljava/lang/Object;

    iput v2, p0, Lfyv;->a:I

    invoke-virtual {v1, p1, p0}, Lggiu;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_0
    iget-object p1, p0, Lfyv;->b:Landroid/view/View;

    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v2, Lfyu;

    invoke-direct {v2, p1}, Lfyu;-><init>(Landroid/view/ViewGroup;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lfyv;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lfyv;->a:I

    invoke-virtual {v1, v2, p0}, Lggiu;->c(Lggis;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lfyv;

    iget-object p0, p0, Lfyv;->b:Landroid/view/View;

    invoke-direct {v0, p0, p2}, Lfyv;-><init>(Landroid/view/View;Lggdk;)V

    iput-object p1, v0, Lfyv;->c:Ljava/lang/Object;

    return-object v0
.end method
