.class final Lhfs;
.super Lgggj;

# interfaces
.implements Lggfp;


# instance fields
.field final synthetic a:Lduf;

.field final synthetic b:Ldor;

.field final synthetic c:Ldqt;


# direct methods
.method public constructor <init>(Lduf;Ldor;Ldqt;)V
    .locals 0

    iput-object p1, p0, Lhfs;->a:Lduf;

    iput-object p2, p0, Lhfs;->b:Ldor;

    iput-object p3, p0, Lhfs;->c:Ldqt;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbtb;

    check-cast p2, Lhao;

    check-cast p3, Ldmn;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    iget-object p4, p0, Lhfs;->b:Ldor;

    invoke-static {p4}, Lhge;->f(Ldor;)Z

    move-result p4

    if-nez p4, :cond_2

    iget-object p4, p0, Lhfs;->c:Ldqt;

    invoke-static {p4}, Lhge;->b(Ldqt;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p4

    :cond_0
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhao;

    invoke-static {p2, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object p2, v0

    check-cast p2, Lhao;

    :cond_2
    if-eqz p2, :cond_3

    iget-object p0, p0, Lhfs;->a:Lduf;

    new-instance p4, Lhfr;

    invoke-direct {p4, p2, p1}, Lhfr;-><init>(Lhao;Lbtb;)V

    const p1, -0x4b4ff5b3

    invoke-static {p1, p4, p3}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object p1

    const/16 p4, 0x180

    invoke-static {p2, p0, p1, p3, p4}, Lhfc;->a(Lhao;Lduf;Lggfn;Ldmn;I)V

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
