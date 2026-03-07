.class public final Lenbz;
.super Lemiu;


# instance fields
.field public e:Ljava/text/SimpleDateFormat;

.field f:J

.field g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lfkfq;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lenbz;->f:J

    const/4 v0, 0x0

    iput-object v0, p0, Lenbz;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 4

    iget-wide v0, p0, Lenbz;->f:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object p0, Lfkfq;->a:Lfkfq;

    goto :goto_0

    :cond_0
    sget-object v0, Lfkfq;->a:Lfkfq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-wide v1, p0, Lenbz;->f:J

    long-to-int v1, v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkfq;

    iget v3, v2, Lfkfq;->c:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfkfq;->c:I

    iput v1, v2, Lfkfq;->d:I

    invoke-virtual {p0}, Lenbz;->t()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkfq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfkfq;->c:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfkfq;->c:I

    iput-object p0, v1, Lfkfq;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkfq;

    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 2

    check-cast p1, Lfkfq;

    iget v0, p1, Lfkfq;->c:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget p1, p1, Lfkfq;->d:I

    int-to-long v0, p1

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    invoke-virtual {p0, v0, v1}, Lenbz;->u(J)V

    return-void
.end method

.method final t()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lenbz;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-wide v0, p0, Lenbz;->f:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    const-string v5, ""

    if-nez v4, :cond_0

    :goto_0
    iput-object v5, p0, Lenbz;->g:Ljava/lang/String;

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v4, p0, Lenbz;->e:Ljava/text/SimpleDateFormat;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lenbz;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iput-wide v2, p0, Lenbz;->f:J

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lenbz;->g:Ljava/lang/String;

    return-object p0
.end method

.method final u(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    iput-wide p1, p0, Lenbz;->f:J

    const/4 p1, 0x0

    iput-object p1, p0, Lenbz;->g:Ljava/lang/String;

    return-void
.end method
