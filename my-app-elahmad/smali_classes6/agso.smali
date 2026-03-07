.class public final Lagso;
.super Lagsk;


# instance fields
.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Set;

.field public e:Lfnao;


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0, p3}, Lagsk;-><init>(I)V

    const/4 p3, 0x0

    iput-object p3, p0, Lagso;->e:Lfnao;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lagso;->c:Ljava/lang/String;

    iput-wide p1, p0, Lagso;->b:J

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lagso;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)Lagsn;
    .locals 2

    new-instance v0, Lagsn;

    iget v1, p0, Lagsk;->a:I

    invoke-direct {v0, p0, p1, v1, p2}, Lagsn;-><init>(Lagso;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lagsp;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagso;->e:Lfnao;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lagsp;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "recordActualRestoredPackage() called before any restore response received"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Lestq;->a:Lestq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lestq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lestq;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lestq;->b:I

    iput-object p1, v1, Lestq;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lestq;

    iget-object p0, p0, Lagso;->e:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lesrs;

    iget-object v0, v0, Lesrs;->h:Lestr;

    if-nez v0, :cond_3

    sget-object v0, Lestr;->a:Lestr;

    :cond_3
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lestr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lestr;->e:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v0, Lestr;->e:Lfnbo;

    :cond_5
    iget-object v0, v0, Lestr;->e:Lfnbo;

    invoke-interface {v0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesrs;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lestr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lesrs;->h:Lestr;

    iget p1, p0, Lesrs;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lesrs;->b:I

    return-void
.end method

.method public final d(I)V
    .locals 7

    iget-object v0, p0, Lagso;->e:Lfnao;

    if-eqz v0, :cond_0

    sget-object v1, Lesrr;->c:Lesrr;

    invoke-virtual {p0, v0, v1}, Lagsk;->a(Lfnao;Lesrr;)V

    iget-object v0, p0, Lagso;->d:Ljava/util/Set;

    iget-object v1, p0, Lagso;->e:Lfnao;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v0

    iput-object v0, p0, Lagso;->e:Lfnao;

    iget-object v1, p0, Lagso;->c:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesrs;

    sget-object v2, Lesrs;->a:Lesrs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lesrs;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Lesrs;->b:I

    iput-object v1, v0, Lesrs;->e:Ljava/lang/String;

    iget-object v0, p0, Lagso;->e:Lfnao;

    sget-object v1, Lestr;->a:Lestr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-wide v2, p0, Lagso;->b:J

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lestr;

    iget v6, v5, Lestr;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lestr;->b:I

    iput-wide v2, v5, Lestr;->d:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lestr;

    iget v3, v2, Lestr;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lestr;->b:I

    iput p1, v2, Lestr;->c:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesrs;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lestr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lesrs;->h:Lestr;

    iget v0, p1, Lesrs;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p1, Lesrs;->b:I

    iget-object p1, p0, Lagso;->d:Ljava/util/Set;

    iget-object p0, p0, Lagso;->e:Lfnao;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
