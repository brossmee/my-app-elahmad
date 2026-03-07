.class public final Landa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lanqq;


# direct methods
.method public constructor <init>(Lanqq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landa;->a:Lanqq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/UUID;ILanqv;J)V
    .locals 6

    iget-object v0, p0, Landa;->a:Lanqq;

    invoke-virtual {v0, p1, p2, p3}, Lanqq;->F(Ljava/util/UUID;ILjava/lang/Throwable;)V

    invoke-static {}, Lfwvg;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3}, Lanqv;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object p3, p3, Lanqv;->a:Lewmf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    sget-object v1, Lewlk;->a:Lewlk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lewlk;

    const/16 v3, 0xb

    invoke-static {v3}, Lewmj;->b(I)I

    move-result v3

    iput v3, v2, Lewlk;->e:I

    iget v3, v2, Lewlk;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lewlk;->b:I

    sget-object v2, Lewkz;->a:Lewkz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lewkz;

    const/4 v5, 0x5

    invoke-static {v5}, Lewmd;->a(I)I

    move-result v5

    iput v5, v4, Lewkz;->c:I

    iget v5, v4, Lewkz;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lewkz;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lewkz;

    invoke-static {p2}, Lewmq;->a(I)I

    move-result p2

    iput p2, v3, Lewkz;->d:I

    iget p2, v3, Lewkz;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, v3, Lewkz;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p4

    invoke-static {v3, v4}, Lanqe;->c(J)Lfndp;

    move-result-object p2

    iget-object p4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object p4, v2, Lfnao;->b:Lfnav;

    move-object p5, p4

    check-cast p5, Lewkz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p5, Lewkz;->e:Lfndp;

    iget p2, p5, Lewkz;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p5, Lewkz;->b:I

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object p2, v2, Lfnao;->b:Lfnav;

    check-cast p2, Lewkz;

    invoke-virtual {p3}, Lewmf;->a()I

    move-result p3

    iput p3, p2, Lewkz;->g:I

    iget p3, p2, Lewkz;->b:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p2, Lewkz;->b:I

    iget-object p2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object p2, v2, Lfnao;->b:Lfnav;

    check-cast p2, Lewkz;

    iget p3, p2, Lewkz;->b:I

    or-int/lit8 p3, p3, 0x20

    iput p3, p2, Lewkz;->b:I

    iput-object v0, p2, Lewkz;->h:Ljava/lang/String;

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lewlk;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lewkz;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p2, Lewlk;->l:Lewkz;

    iget p3, p2, Lewlk;->b:I

    or-int/lit16 p3, p3, 0x80

    iput p3, p2, Lewlk;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lewlk;

    iget-object p0, p0, Landa;->a:Lanqq;

    invoke-virtual {p0, p1, p2}, Lanqq;->v(Ljava/util/UUID;Lewlk;)V

    :cond_9
    return-void
.end method

.method public final b(Ljava/util/UUID;IJ)V
    .locals 8

    iget-object v0, p0, Landa;->a:Lanqq;

    invoke-virtual {v0, p1, p2}, Lanqq;->H(Ljava/util/UUID;I)V

    invoke-static {}, Lfwvg;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v5, p3

    invoke-virtual/range {v1 .. v7}, Landa;->c(Ljava/util/UUID;IIJZ)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/UUID;IIJZ)V
    .locals 3

    sget-object v0, Lewkz;->a:Lewkz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lewkz;

    invoke-static {p3}, Lewmd;->a(I)I

    move-result p3

    iput p3, v2, Lewkz;->c:I

    iget p3, v2, Lewkz;->b:I

    or-int/lit8 p3, p3, 0x1

    iput p3, v2, Lewkz;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lewkz;

    invoke-static {p2}, Lewmq;->a(I)I

    move-result p2

    iput p2, p3, Lewkz;->d:I

    iget p2, p3, Lewkz;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p3, Lewkz;->b:I

    invoke-static {p4, p5}, Lanqe;->c(J)Lfndp;

    move-result-object p2

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lewkz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lewkz;->f:Lfndp;

    iget p2, p3, Lewkz;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p3, Lewkz;->b:I

    if-eqz p6, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, p4

    invoke-static {p2, p3}, Lanqe;->c(J)Lfndp;

    move-result-object p2

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lewkz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lewkz;->e:Lfndp;

    iget p2, p3, Lewkz;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p3, Lewkz;->b:I

    :cond_4
    sget-object p2, Lewlk;->a:Lewlk;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p3, p2, Lfnao;->b:Lfnav;

    move-object p4, p3

    check-cast p4, Lewlk;

    const/16 p5, 0xb

    invoke-static {p5}, Lewmj;->b(I)I

    move-result p5

    iput p5, p4, Lewlk;->e:I

    iget p5, p4, Lewlk;->b:I

    or-int/lit8 p5, p5, 0x1

    iput p5, p4, Lewlk;->b:I

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_6
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lewlk;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p4

    check-cast p4, Lewkz;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p3, Lewlk;->l:Lewkz;

    iget p4, p3, Lewlk;->b:I

    or-int/lit16 p4, p4, 0x80

    iput p4, p3, Lewlk;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lewlk;

    iget-object p0, p0, Landa;->a:Lanqq;

    invoke-virtual {p0, p1, p2}, Lanqq;->v(Ljava/util/UUID;Lewlk;)V

    return-void
.end method
