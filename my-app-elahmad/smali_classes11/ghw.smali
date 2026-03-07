.class final Lghw;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Lght;


# direct methods
.method public constructor <init>(Lght;Lggdk;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lghw;->b:Lght;

    const p1, 0x1

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lggdk;

    new-instance p0, Lghw;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lghw;-><init>(Lght;Lggdk;)V

    sget-object p1, Lggau;->a:Lggau;

    invoke-virtual {p0, p1}, Lghw;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lghw;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_0
    const p1, 0x1

    iput p1, p0, Lghw;->a:I

    const/4 p0, 0x0

    throw p0
.end method
