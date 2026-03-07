.class public final Lasyh;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Lasyl;

.field final synthetic c:I

.field final synthetic d:Lasyx;


# direct methods
.method public constructor <init>(Lasyl;ILasyx;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasyh;->b:Lasyl;

    iput p2, p0, Lasyh;->c:I

    iput-object p3, p0, Lasyh;->d:Lasyx;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lggdk;

    new-instance v0, Lasyh;

    iget-object v1, p0, Lasyh;->b:Lasyl;

    iget v2, p0, Lasyh;->c:I

    iget-object p0, p0, Lasyh;->d:Lasyx;

    invoke-direct {v0, v1, v2, p0, p1}, Lasyh;-><init>(Lasyl;ILasyx;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lasyh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasyh;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lasyh;->b:Lasyl;

    iget v1, p0, Lasyh;->c:I

    iget-object v2, p0, Lasyh;->d:Lasyx;

    iget-object p1, p1, Lasyl;->d:Lasyg;

    const/4 v3, 0x1

    iput v3, p0, Lasyh;->a:I

    invoke-static {p1, v1, v2, p0}, Lasyg;->b(Lasyg;ILasyx;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
