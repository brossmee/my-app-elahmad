.class public final Lagsl;
.super Lagsk;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lfnao;

.field private final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 2

    invoke-direct {p0, p2}, Lagsk;-><init>(I)V

    sget-object p2, Lesvc;->a:Lesvc;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iput-object p2, p0, Lagsl;->c:Lfnao;

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lesvc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lesvc;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lesvc;->b:I

    iput-object p1, v0, Lesvc;->d:Ljava/lang/String;

    sget-object p1, Lfwdz;->a:Lfwdz;

    invoke-virtual {p1}, Lfwdz;->o()Lfwea;

    move-result-object p1

    invoke-interface {p1}, Lfwea;->aG()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lesvc;

    iget p2, p1, Lesvc;->b:I

    or-int/lit16 p2, p2, 0x100

    iput p2, p1, Lesvc;->b:I

    iput-boolean p3, p1, Lesvc;->k:Z

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lagsl;->d:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lagsl;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Lagsl;->c:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesvc;

    sget-object v0, Lesvc;->a:Lesvc;

    const/4 v0, 0x2

    iput v0, p0, Lesvc;->h:I

    iget v0, p0, Lesvc;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lesvc;->b:I

    return-void
.end method

.method public final c(Lfpzm;)V
    .locals 4

    iget-object v0, p0, Lagsl;->c:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesvc;

    iget v2, v2, Lesvc;->b:I

    and-int/lit8 v2, v2, 0x20

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesvc;

    iput v3, v0, Lesvc;->h:I

    iget v1, v0, Lesvc;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lesvc;->b:I

    :goto_0
    iget-object p0, p0, Lagsl;->c:Lfnao;

    sget-object v0, Lfpzl;->a:Lfpzl;

    iget-object p1, p1, Lfpzm;->a:Lfpzl;

    invoke-virtual {p1}, Lfpzl;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/16 p1, 0xf

    goto :goto_1

    :cond_2
    const/16 p1, 0xe

    goto :goto_1

    :cond_3
    const/16 p1, 0xd

    goto :goto_1

    :cond_4
    const/16 p1, 0xc

    goto :goto_1

    :cond_5
    const/16 p1, 0xb

    goto :goto_1

    :cond_6
    const/16 p1, 0xa

    :goto_1
    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesvc;

    iget v0, p0, Lesvc;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lesvc;->b:I

    iput p1, p0, Lesvc;->j:I

    return-void
.end method

.method public final d(JJ)V
    .locals 2

    iget-object v0, p0, Lagsl;->c:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesvc;

    sget-object v1, Lesvc;->a:Lesvc;

    iget v1, v0, Lesvc;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lesvc;->b:I

    iput-wide p1, v0, Lesvc;->e:J

    iget-object p0, p0, Lagsl;->c:Lfnao;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesvc;

    iget p1, p0, Lesvc;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lesvc;->b:I

    iput-wide p3, p0, Lesvc;->f:J

    return-void
.end method

.method public final e(ZJ)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    :goto_0
    iget-object v1, p0, Lagsl;->c:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lesvc;

    sget-object v2, Lesvc;->a:Lesvc;

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lesvc;->h:I

    iget v0, v1, Lesvc;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lesvc;->b:I

    sget-object v0, Lfwdz;->a:Lfwdz;

    invoke-virtual {v0}, Lfwdz;->o()Lfwea;

    move-result-object v0

    invoke-interface {v0}, Lfwea;->ab()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lagsp;->a:Lamuu;

    iget-object p0, p0, Lagsl;->c:Lfnao;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesvc;

    iget p1, p0, Lesvc;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lesvc;->b:I

    iput-wide p2, p0, Lesvc;->g:J

    :cond_4
    :goto_1
    return-void
.end method

.method public final f(I)V
    .locals 2

    iget-object v0, p0, Lagsl;->c:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesvc;

    sget-object v1, Lesvc;->a:Lesvc;

    iget v1, v0, Lesvc;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Lesvc;->b:I

    iput p1, v0, Lesvc;->i:I

    iget-object p0, p0, Lagsl;->c:Lfnao;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesvc;

    const/4 p1, 0x1

    iput p1, p0, Lesvc;->h:I

    iget p1, p0, Lesvc;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lesvc;->b:I

    return-void
.end method

.method public final g(J)V
    .locals 1

    iget-object p0, p0, Lagsl;->c:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesvc;

    sget-object v0, Lesvc;->a:Lesvc;

    iget v0, p0, Lesvc;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lesvc;->b:I

    iput-wide p1, p0, Lesvc;->e:J

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lagsl;->c:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesvc;

    sget-object v0, Lesvc;->a:Lesvc;

    const/16 v0, 0xa

    iput v0, p0, Lesvc;->h:I

    iget v0, p0, Lesvc;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lesvc;->b:I

    return-void
.end method

.method public final i()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lagsl;->d:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lagsl;->c:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lesvc;

    sget-object v3, Lesvc;->a:Lesvc;

    iget v3, v2, Lesvc;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesvc;->b:I

    iput-wide v0, v2, Lesvc;->c:J

    iget-object v0, p0, Lagsl;->b:Ljava/lang/String;

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesrs;

    sget-object v3, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lesrs;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesrs;->b:I

    iput-object v0, v2, Lesrs;->e:Ljava/lang/String;

    iget-object v0, p0, Lagsl;->c:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesrs;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesvc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lesrs;->i:Lesvc;

    iget v0, v2, Lesrs;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v2, Lesrs;->b:I

    sget-object v0, Lesrr;->d:Lesrr;

    invoke-virtual {p0, v1, v0}, Lagsk;->a(Lfnao;Lesrr;)V

    return-void
.end method

.method public final j(I)V
    .locals 2

    iget-object v0, p0, Lagsl;->c:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesvc;

    sget-object v1, Lesvc;->a:Lesvc;

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lesvc;->h:I

    iget p1, v0, Lesvc;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, v0, Lesvc;->b:I

    invoke-virtual {p0}, Lagsl;->i()V

    return-void
.end method
