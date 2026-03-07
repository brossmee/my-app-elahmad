.class final Lhep;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lhao;

.field final synthetic b:Lhey;

.field final synthetic c:Lduf;

.field final synthetic d:Ldve;

.field final synthetic e:Lhex;


# direct methods
.method public constructor <init>(Lhao;Lhey;Lduf;Ldve;Lhex;)V
    .locals 0

    iput-object p1, p0, Lhep;->a:Lhao;

    iput-object p2, p0, Lhep;->b:Lhey;

    iput-object p3, p0, Lhep;->c:Lduf;

    iput-object p4, p0, Lhep;->d:Ldve;

    iput-object p5, p0, Lhep;->e:Lhex;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Ldmn;->J()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lhep;->a:Lhao;

    invoke-interface {p1, p2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lhep;->b:Lhey;

    invoke-interface {p1, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lhep;->d:Ldve;

    iget-object v2, p0, Lhep;->a:Lhao;

    iget-object v3, p0, Lhep;->b:Lhey;

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    new-instance v4, Lhen;

    invoke-direct {v4, v1, v2, v3}, Lhen;-><init>(Ldve;Lhao;Lhey;)V

    invoke-interface {p1, v4}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lggfj;

    invoke-static {p2, v4, p1}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    iget-object p2, p0, Lhep;->a:Lhao;

    iget-object v0, p0, Lhep;->c:Lduf;

    iget-object p0, p0, Lhep;->e:Lhex;

    new-instance v1, Lheo;

    invoke-direct {v1, p0, p2}, Lheo;-><init>(Lhex;Lhao;)V

    const p0, -0x1da93fb4

    invoke-static {p0, v1, p1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object p0

    const/16 v1, 0x180

    invoke-static {p2, v0, p0, p1, v1}, Lhfc;->a(Lhao;Lduf;Lggfn;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
