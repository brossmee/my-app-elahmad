.class public final Lqeq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfbnk;

.field public final b:J

.field public final c:Z


# direct methods
.method public constructor <init>(Lfbnk;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lqeq;-><init>(Lfbnk;JZ)V

    return-void
.end method

.method public constructor <init>(Lfbnk;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeq;->a:Lfbnk;

    iput-wide p2, p0, Lqeq;->b:J

    iput-boolean p4, p0, Lqeq;->c:Z

    return-void
.end method

.method public constructor <init>(Lfbnp;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqer;->a:Lfbnp;

    sget-object v0, Lfbnk;->a:Lfbnk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfbmw;->a:Lfbmw;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfbnk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfbnk;->d:Ljava/lang/Object;

    const/16 v1, 0x3e8

    iput v1, v3, Lfbnk;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfbnk;->e:Lfbnp;

    iget p1, v1, Lfbnk;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lfbnk;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbnk;

    iput-object p1, p0, Lqeq;->a:Lfbnk;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lqeq;->b:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqeq;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lfbjg;
    .locals 2

    iget-object p0, p0, Lqeq;->a:Lfbnk;

    iget v0, p0, Lfbnk;->c:I

    const/16 v1, 0x3e8

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast p0, Lfbnt;

    iget-object p0, p0, Lfbnt;->b:Lfnbo;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbjg;

    return-object p0

    :cond_0
    sget-object p0, Lqer;->d:Lfbjg;

    return-object p0

    :cond_1
    sget-object p0, Lqer;->b:Lfbjg;

    return-object p0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lqeq;->a:Lfbnk;

    iget p0, p0, Lfbnk;->c:I

    const/16 v0, 0x3e8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 8

    invoke-virtual {p0}, Lqeq;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lqeq;->a:Lfbnk;

    iget-boolean v0, v0, Lfbnk;->f:Z

    if-eqz v0, :cond_1

    sget-object v0, Lfukl;->a:Lfukl;

    invoke-virtual {v0}, Lfukl;->e()Lfukm;

    move-result-object v0

    invoke-interface {v0}, Lfukm;->n()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    sget-object v0, Lfukl;->a:Lfukl;

    invoke-virtual {v0}, Lfukl;->e()Lfukm;

    move-result-object v0

    invoke-interface {v0}, Lfukm;->o()J

    move-result-wide v2

    :goto_0
    iget-wide v4, p0, Lqeq;->b:J

    add-long/2addr v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long p0, v2, v6

    if-ltz p0, :cond_3

    cmp-long p0, v6, v4

    if-gez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqeq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqeq;

    iget-wide v3, p0, Lqeq;->b:J

    iget-wide v5, p1, Lqeq;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lqeq;->c:Z

    iget-boolean v3, p1, Lqeq;->c:Z

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lqeq;->a:Lfbnk;

    iget-object p1, p1, Lqeq;->a:Lfbnk;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lqeq;->a:Lfbnk;

    iget-wide v1, p0, Lqeq;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean p0, p0, Lqeq;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
