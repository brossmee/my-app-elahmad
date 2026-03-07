.class public final Lapeb;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(ZLggdk;)V
    .locals 0

    iput-boolean p1, p0, Lapeb;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lapeb;

    invoke-virtual {p0, p1}, Lapeb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lapeb;->a:Ljava/lang/Object;

    check-cast p1, Laqpa;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    const-string p1, "toBuilder(...)"

    invoke-static {v0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Laqpb;->a(Lfnao;)Laqpc;

    move-result-object p1

    iget-object v0, p1, Laqpc;->a:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-boolean p0, p0, Lapeb;->b:Z

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Laqpa;

    sget-object v1, Laqpa;->a:Laqpa;

    iget v1, v0, Laqpa;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Laqpa;->b:I

    iput-boolean p0, v0, Laqpa;->f:Z

    invoke-virtual {p1}, Laqpc;->a()Laqpa;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lapeb;

    iget-boolean p0, p0, Lapeb;->b:Z

    invoke-direct {v0, p0, p2}, Lapeb;-><init>(ZLggdk;)V

    iput-object p1, v0, Lapeb;->a:Ljava/lang/Object;

    return-object v0
.end method
