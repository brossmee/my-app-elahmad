.class public final Laped;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggdk;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laqpa;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Laped;

    invoke-virtual {p0, p1}, Laped;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Laped;->a:Ljava/lang/Object;

    check-cast p0, Laqpa;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfnao;

    invoke-virtual {p1, p0}, Lfnao;->W(Lfnav;)V

    const-string p0, "toBuilder(...)"

    invoke-static {p1, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Laqpb;->a(Lfnao;)Laqpc;

    move-result-object p0

    iget-object p1, p0, Laqpc;->a:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Laqpa;

    sget-object v0, Laqpa;->a:Laqpa;

    iget v0, p1, Laqpa;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, Laqpa;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Laqpa;->e:Z

    invoke-virtual {p0}, Laqpc;->a()Laqpa;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p0, Laped;

    invoke-direct {p0, p2}, Laped;-><init>(Lggdk;)V

    iput-object p1, p0, Laped;->a:Ljava/lang/Object;

    return-object p0
.end method
