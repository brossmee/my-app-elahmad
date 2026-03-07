.class public final Lagsn;
.super Lagsk;


# instance fields
.field final synthetic b:Lagso;

.field private final c:J

.field private final d:Lfnao;


# direct methods
.method public constructor <init>(Lagso;Ljava/lang/String;IZ)V
    .locals 5

    iput-object p1, p0, Lagsn;->b:Lagso;

    invoke-direct {p0, p3}, Lagsk;-><init>(I)V

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object p3

    iput-object p3, p0, Lagsn;->d:Lfnao;

    iget-object v0, p1, Lagso;->c:Ljava/lang/String;

    iget-object v1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_0
    iget-object v1, p3, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    sget-object v2, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lesrs;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lesrs;->b:I

    iput-object v0, v1, Lesrs;->e:Ljava/lang/String;

    sget-object v0, Lesvf;->a:Lesvf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesvf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lesvf;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesvf;->b:I

    iput-object p2, v2, Lesvf;->c:Ljava/lang/String;

    iget-wide v2, p1, Lagso;->b:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p2, v0, Lfnao;->b:Lfnav;

    move-object v1, p2

    check-cast v1, Lesvf;

    iget v4, v1, Lesvf;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Lesvf;->b:I

    iput-wide v2, v1, Lesvf;->d:J

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnao;->b:Lfnav;

    move-object v1, p2

    check-cast v1, Lesvf;

    const/4 v2, 0x0

    iput v2, v1, Lesvf;->j:I

    iget v2, v1, Lesvf;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lesvf;->b:I

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p2, v0, Lfnao;->b:Lfnav;

    move-object v1, p2

    check-cast v1, Lesvf;

    iget v2, v1, Lesvf;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lesvf;->b:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lesvf;->i:J

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lesvf;

    iget v1, p2, Lesvf;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p2, Lesvf;->b:I

    iput-boolean p4, p2, Lesvf;->k:Z

    iget-object p2, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_6
    iget-object p2, p3, Lfnao;->b:Lfnav;

    check-cast p2, Lesrs;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p4

    check-cast p4, Lesvf;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p2, Lesrs;->j:Lesvf;

    iget p4, p2, Lesrs;->b:I

    or-int/lit16 p4, p4, 0x80

    iput p4, p2, Lesrs;->b:I

    iget-object p1, p1, Lagso;->d:Ljava/util/Set;

    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lagsn;->c:J

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    iget-object v0, p0, Lagsn;->d:Lfnao;

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesrs;

    iget-object v0, v0, Lesrs;->j:Lesvf;

    if-nez v0, :cond_0

    sget-object v0, Lesvf;->a:Lesvf;

    :cond_0
    int-to-long v1, p1

    iget p1, v0, Lesvf;->b:I

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_2

    iget-object p1, p0, Lagsn;->d:Lfnao;

    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lesrs;

    iget-object p1, p1, Lesrs;->j:Lesvf;

    if-nez p1, :cond_1

    sget-object p1, Lesvf;->a:Lesvf;

    :cond_1
    iget-wide v3, p1, Lesvf;->i:J

    add-long/2addr v1, v3

    :cond_2
    iget-object p0, p0, Lagsn;->d:Lfnao;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lesrs;

    iget-object p1, p1, Lesrs;->j:Lesvf;

    if-nez p1, :cond_3

    sget-object p1, Lesvf;->a:Lesvf;

    :cond_3
    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesvf;

    iget v3, p1, Lesvf;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, p1, Lesvf;->b:I

    iput-wide v1, p1, Lesvf;->i:J

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesrs;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesvf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lesrs;->j:Lesvf;

    iget p1, p0, Lesrs;->b:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lesrs;->b:I

    return-void
.end method

.method public final c(J)V
    .locals 3

    iget-object v0, p0, Lagsn;->d:Lfnao;

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesrs;

    iget-object v0, v0, Lesrs;->j:Lesvf;

    if-nez v0, :cond_0

    sget-object v0, Lesvf;->a:Lesvf;

    :cond_0
    iget v0, v0, Lesvf;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lagsn;->d:Lfnao;

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesrs;

    iget-object v0, v0, Lesrs;->j:Lesvf;

    if-nez v0, :cond_1

    sget-object v0, Lesvf;->a:Lesvf;

    :cond_1
    iget-wide v0, v0, Lesvf;->f:J

    add-long/2addr p1, v0

    :cond_2
    iget-object p0, p0, Lagsn;->d:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lesrs;

    iget-object v0, v0, Lesrs;->j:Lesvf;

    if-nez v0, :cond_3

    sget-object v0, Lesvf;->a:Lesvf;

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

    check-cast v0, Lesvf;

    iget v2, v0, Lesvf;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v0, Lesvf;->b:I

    iput-wide p1, v0, Lesvf;->f:J

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesrs;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesvf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lesrs;->j:Lesvf;

    iget p1, p0, Lesrs;->b:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lesrs;->b:I

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object p0, p0, Lagsn;->d:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lesrs;

    iget-object v0, v0, Lesrs;->j:Lesvf;

    if-nez v0, :cond_0

    sget-object v0, Lesvf;->a:Lesvf;

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lesvf;

    iget v2, v0, Lesvf;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v0, Lesvf;->b:I

    iput p1, v0, Lesvf;->h:I

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesrs;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesvf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lesrs;->j:Lesvf;

    iget p1, p0, Lesrs;->b:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lesrs;->b:I

    return-void
.end method

.method public final e(I)V
    .locals 4

    iget-object p0, p0, Lagsn;->d:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lesrs;

    iget-object v0, v0, Lesrs;->j:Lesvf;

    if-nez v0, :cond_0

    sget-object v0, Lesvf;->a:Lesvf;

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lesvf;

    iget-object v2, v0, Lesvf;->g:Lfnbf;

    invoke-interface {v2}, Lfnbf;->c()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v2

    iput-object v2, v0, Lesvf;->g:Lfnbf;

    :cond_2
    iget-object v0, v0, Lesvf;->g:Lfnbf;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Lfnbf;->h(I)V

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesrs;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesvf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lesrs;->j:Lesvf;

    iget p1, p0, Lesrs;->b:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lesrs;->b:I

    return-void
.end method

.method public final f(I)V
    .locals 7

    iget-object v0, p0, Lagsn;->d:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    iget-object v1, v1, Lesrs;->j:Lesvf;

    if-nez v1, :cond_0

    sget-object v1, Lesvf;->a:Lesvf;

    :cond_0
    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lesvf;

    add-int/lit8 v3, p1, -0x1

    if-eqz p1, :cond_4

    iput v3, v1, Lesvf;->j:I

    iget p1, v1, Lesvf;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, v1, Lesvf;->b:I

    iget-wide v3, p0, Lagsn;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lesvf;

    iget v1, p1, Lesvf;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, Lesvf;->b:I

    iput-wide v5, p1, Lesvf;->e:J

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesrs;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesvf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lesrs;->j:Lesvf;

    iget v0, p1, Lesrs;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p1, Lesrs;->b:I

    iget-object p1, p0, Lagsn;->d:Lfnao;

    sget-object v0, Lesrr;->e:Lesrr;

    invoke-virtual {p0, p1, v0}, Lagsk;->a(Lfnao;Lesrr;)V

    iget-object p1, p0, Lagsn;->b:Lagso;

    iget-object p0, p0, Lagsn;->d:Lfnao;

    iget-object p1, p1, Lagso;->d:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_4
    const/4 p0, 0x0

    throw p0
.end method
