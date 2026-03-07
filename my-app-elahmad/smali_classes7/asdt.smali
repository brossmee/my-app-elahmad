.class final Lasdt;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lasdv;

.field final synthetic c:I

.field final synthetic d:Z

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lasdv;IZLggdk;)V
    .locals 0

    iput-object p1, p0, Lasdt;->b:Lasdv;

    iput p2, p0, Lasdt;->c:I

    iput-boolean p3, p0, Lasdt;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lasdt;

    invoke-virtual {p0, p1}, Lasdt;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasdt;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lasdt;->e:Ljava/lang/Object;

    check-cast v0, Lggmx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lasdt;->e:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v1, p0, Lasdt;->b:Lasdv;

    iget v3, p0, Lasdt;->c:I

    iput-object p1, p0, Lasdt;->e:Ljava/lang/Object;

    iput v2, p0, Lasdt;->a:I

    iget-object v1, v1, Lasdv;->e:Lascd;

    invoke-virtual {v1, v3, p0}, Lascd;->f(ILggdk;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_6

    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_2

    sget-object v1, Lasdv;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "Cannot stop unknown technology"

    invoke-interface {v1, v3}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lasdt;->b:Lasdv;

    new-instance v3, Lasds;

    invoke-direct {v3, v1, v5}, Lasds;-><init>(Lasdv;Lggdk;)V

    invoke-static {v0, v5, v5, v3, v4}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, Lasdt;->d:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lasdt;->b:Lasdv;

    iget v3, p0, Lasdt;->c:I

    new-instance v6, Lasdr;

    invoke-direct {v6, v1, v3, v5}, Lasdr;-><init>(Lasdv;ILggdk;)V

    invoke-static {v0, v5, v5, v6, v4}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    goto :goto_1

    :cond_4
    sget-object v1, Lasdv;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "Cannot stop NS technology"

    invoke-interface {v1, v3}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_6
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 3

    new-instance v0, Lasdt;

    iget-object v1, p0, Lasdt;->b:Lasdv;

    iget v2, p0, Lasdt;->c:I

    iget-boolean p0, p0, Lasdt;->d:Z

    invoke-direct {v0, v1, v2, p0, p2}, Lasdt;-><init>(Lasdv;IZLggdk;)V

    iput-object p1, v0, Lasdt;->e:Ljava/lang/Object;

    return-object v0
.end method
