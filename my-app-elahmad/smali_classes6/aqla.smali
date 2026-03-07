.class public final synthetic Laqla;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Laqlf;

.field public final synthetic b:Lerfs;


# direct methods
.method public synthetic constructor <init>(Laqlf;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqla;->a:Laqlf;

    iput-object p2, p0, Laqla;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 4

    iget-object v0, p0, Laqla;->a:Laqlf;

    iget-object v0, v0, Laqlf;->b:Leqty;

    check-cast p1, Lergd;

    invoke-interface {v0, p1}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Laqla;->b:Lerfs;

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v1, Laqlb;

    invoke-direct {v1}, Laqlb;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->m(Leqty;)Lerdw;

    move-result-object v0

    new-instance v1, Laqlc;

    invoke-direct {v1}, Laqlc;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v0

    new-instance v1, Laqld;

    invoke-direct {v1}, Laqld;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object v0

    new-instance v1, Laqle;

    invoke-direct {v1}, Laqle;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v0

    invoke-virtual {v0}, Lerdw;->p()Lerhf;

    move-result-object v0

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v1, Laqky;

    check-cast p1, Lfark;

    invoke-direct {v1, p1}, Laqky;-><init>(Lfark;)V

    invoke-virtual {v0, v1}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p1

    invoke-virtual {p1}, Lerdw;->p()Lerhf;

    move-result-object p1

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    const/4 v1, 0x0

    :goto_0
    move-object v2, p0

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laons;

    iget-object v3, v2, Laons;->a:Lfadg;

    invoke-virtual {v3}, Lfadg;->j()Lfadv;

    move-result-object v3

    check-cast v3, Laonr;

    iget-object v3, v3, Laonr;->b:Lequn;

    invoke-virtual {v3}, Lequn;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfatm;

    invoke-virtual {p1, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lfaqs;->c:Lfaqs;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    sget-object v0, Lerok;->a:Lerfs;

    new-instance v1, Laqkr;

    invoke-direct {v1, p1, v0}, Laqkr;-><init>(Lerfs;Lerfs;)V

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    new-instance v0, Laqib;

    invoke-direct {v0, p0, p1}, Laqib;-><init>(Lfaqs;Lerfs;)V

    invoke-static {v0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
