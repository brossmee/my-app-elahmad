.class final Lapqa;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field b:I

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Ldoo;


# direct methods
.method public constructor <init>(Ldoo;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lapqa;->e:Ldoo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lapqa;

    invoke-virtual {p0, p1}, Lapqa;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lapqa;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget v1, p0, Lapqa;->b:I

    iget v3, p0, Lapqa;->a:I

    iget-object v4, p0, Lapqa;->c:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lapqa;->e:Ldoo;

    const/4 v1, 0x0

    const/16 v3, 0x13

    move-object v4, p1

    :goto_0
    if-ge v1, v3, :cond_2

    iput-object v4, p0, Lapqa;->c:Ljava/lang/Object;

    iput v3, p0, Lapqa;->a:I

    iput v1, p0, Lapqa;->b:I

    iput v2, p0, Lapqa;->d:I

    const-wide/16 v5, 0xc8

    invoke-static {v5, v6, p0}, Lggni;->c(JLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    invoke-static {v4}, Lapqd;->a(Ldoo;)I

    move-result p1

    add-int/2addr p1, v2

    invoke-interface {v4, p1}, Ldoo;->d(I)V

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lapqa;

    iget-object p0, p0, Lapqa;->e:Ldoo;

    invoke-direct {p1, p0, p2}, Lapqa;-><init>(Ldoo;Lggdk;)V

    return-object p1
.end method
