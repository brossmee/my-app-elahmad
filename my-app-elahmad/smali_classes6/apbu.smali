.class public final synthetic Lapbu;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lapcf;


# direct methods
.method public synthetic constructor <init>(Lapcf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapbu;->a:Lapcf;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lfaqo;

    iget-object p1, p1, Lfaqo;->b:Lfnbo;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lapbq;

    invoke-direct {v0}, Lapbq;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    new-instance v0, Lapbw;

    invoke-direct {v0}, Lapbw;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p1

    invoke-virtual {p1}, Lerdw;->n()Lerfs;

    move-result-object p1

    invoke-static {p1}, Laonw;->a(Ljava/util/List;)Lerfs;

    move-result-object v0

    iget-object p0, p0, Lapbu;->a:Lapcf;

    iget-object v1, p0, Lapcf;->b:Laocd;

    invoke-virtual {v1, p1}, Laocd;->a(Lerfs;)Ldmgz;

    move-result-object p1

    new-instance v1, Lapbx;

    invoke-direct {v1, p0, v0}, Lapbx;-><init>(Lapcf;Lerfs;)V

    invoke-virtual {p1, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Lapby;

    invoke-direct {v0, p0}, Lapby;-><init>(Lapcf;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
