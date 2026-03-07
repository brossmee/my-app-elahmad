.class public final synthetic Laqiz;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Laqjc;

.field public final synthetic b:Ldmhd;


# direct methods
.method public synthetic constructor <init>(Laqjc;Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqiz;->a:Laqjc;

    iput-object p2, p0, Laqiz;->b:Ldmhd;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lerfs;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v1, Laqjb;

    invoke-direct {v1}, Laqjb;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object v0

    invoke-virtual {v0}, Lerdw;->n()Lerfs;

    move-result-object v0

    iget-object v1, p0, Laqiz;->a:Laqjc;

    iget-object v1, v1, Laqjc;->b:Laocd;

    invoke-virtual {v1, p1}, Laocd;->a(Lerfs;)Ldmgz;

    move-result-object p1

    new-instance v1, Laqiu;

    iget-object p0, p0, Laqiz;->b:Ldmhd;

    invoke-direct {v1, p0, v0}, Laqiu;-><init>(Ldmhd;Lerfs;)V

    invoke-virtual {p1, v1}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method
