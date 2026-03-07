.class public final Lemke;
.super Ljava/lang/Object;

# interfaces
.implements Lemki;


# instance fields
.field public final a:Lemkh;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Lerfn;

.field private final f:Landroid/content/Context;

.field private final g:Lakgd;

.field private h:[B

.field private final i:Ljava/util/List;

.field private final j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lakgd;Lemkh;JLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemke;->f:Landroid/content/Context;

    iput-object p2, p0, Lemke;->g:Lakgd;

    iput-object p3, p0, Lemke;->a:Lemkh;

    iput-wide p4, p0, Lemke;->b:J

    iput-object p6, p0, Lemke;->c:Ljava/lang/String;

    iput-boolean p7, p0, Lemke;->d:Z

    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lemke;->h:[B

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->y()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lemke;->i:Ljava/util/List;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->y()Ljava/util/List;

    move-result-object p1

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lemke;->j:Z

    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    iput-object p1, p0, Lemke;->e:Lerfn;

    return-void
.end method


# virtual methods
.method public final a()Lerfs;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lemke;->h:[B

    iget-object v0, p0, Lemke;->e:Lerfn;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    iput-object v1, p0, Lemke;->e:Lerfn;

    return-object v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    const-string v0, "events"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemke;->e:Lerfn;

    invoke-virtual {p0, p1}, Lerfn;->k(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final c(J)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lemke;->g:Lakgd;

    invoke-virtual {p0, p1, p2, v0}, Lakfv;->e(JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method

.method public final d([B)V
    .locals 1

    const-string v0, "clientLogToken"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lemke;->h:[B

    return-void
.end method

.method public final e(Lfnao;)Lakgc;
    .locals 2

    const-string v0, "eventBuilder"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lemke;->h(Lfnao;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Levim;

    iget-object v0, p0, Lemke;->c:Ljava/lang/String;

    iget-object v1, p0, Lemke;->f:Landroid/content/Context;

    iget-object p0, p0, Lemke;->g:Lakgd;

    invoke-static {v1, p0, p1, v0}, Lemkd;->a(Landroid/content/Context;Lakgd;Levim;Ljava/lang/String;)Lakgc;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lfnao;)V
    .locals 6

    const-string v0, "eventBuilder"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lemke;->h(Lfnao;)V

    iget-boolean v0, p0, Lemke;->d:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lemke;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lemke;->i:Ljava/util/List;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Levim;

    iget v1, v1, Levim;->g:I

    invoke-static {v1}, Levhr;->b(I)Levhr;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Levhr;->a:Levhr;

    :cond_0
    iget v1, v1, Levhr;->C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    iget-object v0, p0, Lemke;->e:Lerfn;

    iget-object v1, p0, Lemke;->h:[B

    sget-object v2, Lflnr;->a:Lflnr;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lflnr;

    const/16 v5, 0x31a

    iput v5, v4, Lflnr;->c:I

    iget v5, v4, Lflnr;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lflnr;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lflnr;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Levim;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lflnr;->f:Levim;

    iget v4, v3, Lflnr;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lflnr;->b:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lflnr;

    invoke-static {v3}, Lflnr;->b(Lflnr;)V

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lflnr;

    invoke-static {v3}, Lflnr;->d(Lflnr;)V

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lflnr;

    invoke-static {v3}, Lflnr;->c(Lflnr;)V

    array-length v3, v1

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lflnr;

    iget v4, v3, Lflnr;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lflnr;->b:I

    iput-object v1, v3, Lflnr;->d:Lfmzd;

    :goto_0
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lflnr;

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lgeal;->a:Lgeal;

    invoke-virtual {v0}, Lgeal;->b()Lgeam;

    move-result-object v0

    invoke-interface {v0}, Lgeam;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lemke;->a:Lemkh;

    invoke-interface {p0, p1}, Lemkh;->g(Lfnao;)V

    return-void

    :cond_a
    invoke-virtual {p0, p1}, Lemke;->e(Lfnao;)Lakgc;

    move-result-object p0

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    return-void
.end method

.method public final g(Lfnao;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Lfnao;)V
    .locals 4

    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Levim;

    iget v0, v0, Levim;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Levim;

    iget v3, v2, Levim;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Levim;->b:I

    iput-wide v0, v2, Levim;->n:J

    :goto_0
    iget-wide v0, p0, Lemke;->b:J

    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Levim;

    iget p1, p0, Levim;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Levim;->b:I

    iput-wide v0, p0, Levim;->e:J

    return-void
.end method
