.class final Lfary;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lfary;->c:Lggfj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfatc;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lfary;

    invoke-virtual {p0, p1}, Lfary;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lfary;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfary;->b:Ljava/lang/Object;

    check-cast p1, Lfatc;

    iget-object v1, p0, Lfary;->c:Lggfj;

    invoke-interface {v1, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    iput v1, p0, Lfary;->a:I

    invoke-static {p1, p0}, Lggyh;->c(Lewix;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lfary;

    iget-object p0, p0, Lfary;->c:Lggfj;

    invoke-direct {v0, p0, p2}, Lfary;-><init>(Lggfj;Lggdk;)V

    iput-object p1, v0, Lfary;->b:Ljava/lang/Object;

    return-object v0
.end method
