.class final Lghx;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field synthetic e:Ljava/lang/Object;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lghx;->f:Ljava/util/List;

    iput-object p2, p0, Lghx;->g:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lghx;

    invoke-virtual {p0, p1}, Lghx;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lghx;->d:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lghx;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lghx;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    move-object p1, v1

    goto :goto_0

    :cond_1
    new-instance p1, Lghw;

    invoke-direct {p1, v1, v1}, Lghw;-><init>(Lght;Lggdk;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lghx;->e:Ljava/lang/Object;

    iput-object v1, p0, Lghx;->a:Ljava/lang/Object;

    iput-object v1, p0, Lghx;->b:Ljava/lang/Object;

    iput-object v1, p0, Lghx;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lghx;->d:I

    throw v1

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lghx;->e:Ljava/lang/Object;

    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lghx;

    iget-object v1, p0, Lghx;->f:Ljava/util/List;

    iget-object p0, p0, Lghx;->g:Ljava/util/List;

    invoke-direct {v0, v1, p0, p2}, Lghx;-><init>(Ljava/util/List;Ljava/util/List;Lggdk;)V

    iput-object p1, v0, Lghx;->e:Ljava/lang/Object;

    return-object v0
.end method
