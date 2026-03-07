.class final Lnsv;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lgggu;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lgggu;ILggdk;)V
    .locals 0

    iput-object p1, p0, Lnsv;->b:Lgggu;

    iput p2, p0, Lnsv;->c:I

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

    check-cast p0, Lnsv;

    invoke-virtual {p0, p1}, Lnsv;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lnsv;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lnsv;->b:Lgggu;

    iget-object p1, p1, Lgggu;->a:Ljava/lang/Object;

    if-nez p1, :cond_1

    const-string p1, "sendChannel"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Lggqt;

    :goto_0
    iget v1, p0, Lnsv;->c:I

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v3, p0, Lnsv;->a:I

    invoke-interface {p1, v2, p0}, Lggqt;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lnsv;

    iget-object v0, p0, Lnsv;->b:Lgggu;

    iget p0, p0, Lnsv;->c:I

    invoke-direct {p1, v0, p0, p2}, Lnsv;-><init>(Lgggu;ILggdk;)V

    return-object p1
.end method
