.class public final Lanbe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lanqq;


# direct methods
.method public constructor <init>(Lanqq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanbe;->a:Lanqq;

    return-void
.end method

.method public static final c(IILjava/lang/String;JZLjava/lang/String;)Lewlk;
    .locals 4

    sget-object v0, Lewlk;->a:Lewlk;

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

    check-cast v2, Lewlk;

    const/16 v3, 0xc

    invoke-static {v3}, Lewmj;->b(I)I

    move-result v3

    iput v3, v2, Lewlk;->e:I

    iget v3, v2, Lewlk;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lewlk;->b:I

    invoke-static {p2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lewlk;

    iget v2, v1, Lewlk;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lewlk;->b:I

    iput-object p2, v1, Lewlk;->f:Ljava/lang/String;

    const/4 p2, 0x5

    if-eq p0, p2, :cond_2

    const/4 p2, 0x6

    if-eq p0, p2, :cond_2

    const/4 p2, 0x7

    if-ne p0, p2, :cond_b

    move p0, p2

    :cond_2
    sget-object p2, Lewlw;->a:Lewlw;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    if-eqz p5, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p3

    invoke-static {v1, v2}, Lanqe;->c(J)Lfndp;

    move-result-object p3

    iget-object p4, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p4, p2, Lfnao;->b:Lfnav;

    check-cast p4, Lewlw;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p4, Lewlw;->g:Lfndp;

    iget p3, p4, Lewlw;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p4, Lewlw;->b:I

    :cond_4
    if-eqz p6, :cond_6

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lewlw;

    iget p4, p3, Lewlw;->b:I

    or-int/lit8 p4, p4, 0x20

    iput p4, p3, Lewlw;->b:I

    iput-object p6, p3, Lewlw;->h:Ljava/lang/String;

    :cond_6
    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_7
    iget-object p3, p2, Lfnao;->b:Lfnav;

    move-object p4, p3

    check-cast p4, Lewlw;

    invoke-static {p0}, Lewmb;->a(I)I

    move-result p0

    iput p0, p4, Lewlw;->e:I

    iget p0, p4, Lewlw;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p4, Lewlw;->b:I

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_8
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lewlw;

    invoke-static {p1}, Lewlz;->a(I)I

    move-result p1

    iput p1, p0, Lewlw;->f:I

    iget p1, p0, Lewlw;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lewlw;->b:I

    invoke-static {}, Lfwwk;->g()Z

    move-result p0

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_9
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lewlw;

    iget p3, p1, Lewlw;->b:I

    or-int/lit8 p3, p3, 0x40

    iput p3, p1, Lewlw;->b:I

    iput-boolean p0, p1, Lewlw;->i:Z

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lewlk;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lewlw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lewlk;->i:Lewlw;

    iget p1, p0, Lewlk;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lewlk;->b:I

    :cond_b
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lewlk;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/UUID;Lewlk;)V
    .locals 0

    iget-object p0, p0, Lanbe;->a:Lanqq;

    invoke-virtual {p0, p1, p2}, Lanqq;->v(Ljava/util/UUID;Lewlk;)V

    return-void
.end method

.method public final b(Ljava/util/UUID;IZILjava/lang/String;J)V
    .locals 7

    iget-object v0, p0, Lanbe;->a:Lanqq;

    invoke-virtual {v0, p1, p2, p3}, Lanqq;->G(Ljava/util/UUID;IZ)V

    invoke-static {}, Lfwvg;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v5, 0x1

    const-string v6, ""

    const/4 v1, 0x4

    move v0, p4

    move-object v2, p5

    move-wide v3, p6

    invoke-static/range {v0 .. v6}, Lanbe;->c(IILjava/lang/String;JZLjava/lang/String;)Lewlk;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lanbe;->a(Ljava/util/UUID;Lewlk;)V

    :cond_0
    return-void
.end method
