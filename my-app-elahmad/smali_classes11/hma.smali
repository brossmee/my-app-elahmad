.class final Lhma;
.super Lggej;

# interfaces
.implements Lggfo;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lhkx;


# direct methods
.method public constructor <init>(Lhkx;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhma;->c:Lhkx;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhjt;

    check-cast p2, Lhjt;

    check-cast p3, Lggdk;

    new-instance v0, Lhma;

    iget-object p0, p0, Lhma;->c:Lhkx;

    invoke-direct {v0, p0, p3}, Lhma;-><init>(Lhkx;Lggdk;)V

    iput-object p1, v0, Lhma;->a:Ljava/lang/Object;

    iput-object p2, v0, Lhma;->b:Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lhma;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhma;->a:Ljava/lang/Object;

    iget-object v0, p0, Lhma;->b:Ljava/lang/Object;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "previous"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhma;->c:Lhkx;

    const-string v1, "loadType"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lhjt;

    iget v2, v1, Lhjt;->a:I

    move-object v3, p1

    check-cast v3, Lhjt;

    iget v4, v3, Lhjt;->a:I

    if-le v2, v4, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-ge v2, v4, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lhjt;->b:Lhpz;

    iget-object v2, v3, Lhjt;->b:Lhpz;

    invoke-static {v1, v2, p0}, Lhjz;->a(Lhpz;Lhpz;Lhkx;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
