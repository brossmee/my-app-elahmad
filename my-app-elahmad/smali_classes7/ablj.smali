.class public final synthetic Lablj;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Labmc;


# direct methods
.method public synthetic constructor <init>(Labmc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablj;->a:Labmc;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Labmv;

    iget-object v0, p1, Labmv;->a:Lerfs;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v0

    iget-object v1, p1, Labmv;->b:Lerfs;

    invoke-virtual {v1}, Lerfs;->size()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p1, Labmv;->a:Lerfs;

    invoke-static {v0}, Lerfs;->e(I)Lerfn;

    move-result-object v0

    invoke-virtual {v0, v1}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object p1, p1, Labmv;->b:Lerfs;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labqf;

    new-instance v4, Labkg;

    invoke-direct {v4, v3}, Labkg;-><init>(Labqf;)V

    invoke-virtual {v4}, Labkg;->a()Labkh;

    move-result-object v3

    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lablj;->a:Labmc;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    iget-object p0, p0, Labmc;->c:Labmo;

    invoke-interface {p0, p1}, Labmo;->b(Lerfs;)Labmn;

    move-result-object p0

    return-object p0
.end method
