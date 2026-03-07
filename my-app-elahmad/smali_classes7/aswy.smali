.class final Laswy;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Laswz;

.field final synthetic c:Lasxf;


# direct methods
.method public constructor <init>(Laswz;Lasxf;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laswy;->b:Laswz;

    iput-object p2, p0, Laswy;->c:Lasxf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Laswy;

    invoke-virtual {p0, p1}, Laswy;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laswy;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_3

    goto :goto_1

    :cond_0
    iget-object p1, p0, Laswy;->b:Laswz;

    iget-object v1, p0, Laswy;->c:Lasxf;

    iget-object v1, v1, Lasxf;->f:Laryg;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Laryg;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iput-object v1, p1, Laswz;->a:Ljava/lang/String;

    iget-object p1, p0, Laswy;->c:Lasxf;

    iget-boolean p1, p1, Lasxf;->g:Z

    if-eqz p1, :cond_6

    invoke-static {}, Lasih;->S()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lasxf;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "MTDebug updating advert on sync service connected"

    invoke-interface {p1, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Laswy;->c:Lasxf;

    iput v3, p0, Laswy;->a:I

    invoke-static {p1, p0}, Lasxf;->c(Lasxf;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    :cond_3
    iget-object p1, p0, Laswy;->c:Lasxf;

    iget-object v1, p0, Laswy;->b:Laswz;

    iget-object v1, v1, Laswz;->a:Ljava/lang/String;

    iget-object v4, p1, Lasxf;->f:Laryg;

    if-eqz v4, :cond_4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    :cond_4
    const/4 v3, 0x2

    iput v3, p0, Laswy;->a:I

    invoke-virtual {p1, v1, v2, p0}, Lasxf;->b(Ljava/lang/String;Ljava/lang/Integer;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :cond_5
    return-object v0

    :cond_6
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Laswy;

    iget-object v0, p0, Laswy;->b:Laswz;

    iget-object p0, p0, Laswy;->c:Lasxf;

    invoke-direct {p1, v0, p0, p2}, Laswy;-><init>(Laswz;Lasxf;Lggdk;)V

    return-object p1
.end method
