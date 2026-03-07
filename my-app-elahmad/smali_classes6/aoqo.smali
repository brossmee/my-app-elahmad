.class final Laoqo;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Laoqp;


# direct methods
.method public constructor <init>(Laoqp;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laoqo;->b:Laoqp;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lggdk;

    new-instance v0, Laoqo;

    iget-object p0, p0, Laoqo;->b:Laoqp;

    invoke-direct {v0, p0, p1}, Laoqo;-><init>(Laoqp;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Laoqo;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laoqo;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laoqo;->b:Laoqp;

    iget-object p1, p1, Laoqp;->a:Laocf;

    invoke-interface {p1}, Laocf;->c()Ldmgz;

    move-result-object p1

    const/4 v1, 0x1

    iput v1, p0, Laoqo;->a:I

    invoke-static {p1, p0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    return-object p1
.end method
