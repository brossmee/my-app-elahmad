.class public final Lakop;
.super Ljava/lang/Object;

# interfaces
.implements Lakor;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lakhg;

.field private c:Lakhe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lakhg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakop;->a:Landroid/content/Context;

    iput-object p2, p0, Lakop;->b:Lakhg;

    invoke-virtual {p2}, Lakhg;->j()V

    return-void
.end method

.method static final n(Ljava/lang/String;)Letta;
    .locals 3

    sget-object v0, Letta;->a:Letta;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letta;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Letta;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Letta;->b:I

    iput-object p0, v1, Letta;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letta;

    return-object p0
.end method

.method private final q()Letta;
    .locals 4

    sget-object v0, Letta;->a:Letta;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lakop;->a:Landroid/content/Context;

    invoke-static {v1}, Laksr;->d(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letta;

    iget v3, v2, Letta;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Letta;->b:I

    iput-boolean v1, v2, Letta;->e:Z

    iget-object p0, p0, Lakop;->a:Landroid/content/Context;

    invoke-static {p0}, Laksr;->c(Landroid/content/Context;)Z

    move-result p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letta;

    iget v2, v1, Letta;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Letta;->b:I

    iput-boolean p0, v1, Letta;->f:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letta;

    return-object p0
.end method

.method private static r(Lfnao;Lfrxp;)V
    .locals 1

    iget v0, p1, Lfrxp;->b:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    iget-object p1, p1, Lfrxp;->i:Ljava/lang/String;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Letta;

    sget-object v0, Letta;->a:Letta;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Letta;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Letta;->b:I

    iput-object p1, p0, Letta;->c:Ljava/lang/String;

    return-void

    :cond_1
    iget p1, p1, Lfrxp;->e:I

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Letta;

    sget-object v0, Letta;->a:Letta;

    iget v0, p0, Letta;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Letta;->b:I

    iput p1, p0, Letta;->d:I

    return-void
.end method


# virtual methods
.method final a(Lfrxp;)Letta;
    .locals 4

    sget-object v0, Letta;->a:Letta;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0, p1}, Lakop;->r(Lfnao;Lfrxp;)V

    iget-object v1, p0, Lakop;->a:Landroid/content/Context;

    invoke-static {v1}, Laksr;->d(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letta;

    iget v3, v2, Letta;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Letta;->b:I

    iput-boolean v1, v2, Letta;->e:Z

    iget-object p0, p0, Lakop;->a:Landroid/content/Context;

    invoke-static {p0}, Laksr;->c(Landroid/content/Context;)Z

    move-result p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letta;

    iget v2, v1, Letta;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Letta;->b:I

    iput-boolean p0, v1, Letta;->f:Z

    iget p0, p1, Lfrxp;->b:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_3

    iget p0, p1, Lfrxp;->k:I

    invoke-static {p0}, Lfrvn;->b(I)Lfrvn;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    sget-object p1, Lfrvn;->a:Lfrvn;

    invoke-virtual {p0, p1}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfrvn;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letta;

    iget p0, p0, Lfrvn;->f:I

    iput p0, p1, Letta;->g:I

    iget p0, p1, Letta;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, p1, Letta;->b:I

    :cond_3
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letta;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lakop;->b:Lakhg;

    invoke-virtual {p0, p1}, Lakhg;->d(Ljava/lang/String;)Lakgy;

    move-result-object v0

    const-wide/16 v3, 0x1

    sget-object v5, Lakhg;->b:Lakgz;

    const-wide/16 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lakgt;->a(JJLakgz;)V

    return-void
.end method

.method public final c(Lakqu;)V
    .locals 10

    iget-object v0, p0, Lakop;->b:Lakhg;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lakhg;->l(Lfncn;)V

    iget-wide v0, p1, Lakqu;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Lakqu;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Lakqu;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Lakqu;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Lakqu;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Lakqu;->g:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Lakqu;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Lakqu;->h:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, p0, Lakop;->b:Lakhg;

    const-string v1, "CleanupOccurrence"

    invoke-virtual {v0, v1}, Lakhg;->d(Ljava/lang/String;)Lakgy;

    move-result-object v4

    const-wide/16 v7, 0x1

    sget-object v9, Lakhg;->b:Lakgz;

    const-wide/16 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Lakgt;->a(JJLakgz;)V

    iget-wide v0, p1, Lakqu;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lakop;->b:Lakhg;

    const-string v1, "CleanupNumBytesDeletedOverSize"

    invoke-virtual {v0, v1}, Lakhg;->f(Ljava/lang/String;)Lakhc;

    move-result-object v4

    iget-wide v0, p1, Lakqu;->b:J

    iget-object v5, v4, Lakgu;->g:Lakgw;

    sget-object v9, Lakhg;->b:Lakgz;

    invoke-virtual {v5, v0, v1}, Lakgw;->a(J)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    invoke-virtual/range {v4 .. v9}, Lakgt;->a(JJLakgz;)V

    :cond_1
    iget-wide v0, p1, Lakqu;->d:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lakop;->b:Lakhg;

    const-string v1, "CleanupNumCorruptContextsDeleted"

    invoke-virtual {v0, v1}, Lakhg;->f(Ljava/lang/String;)Lakhc;

    move-result-object v4

    iget-wide v0, p1, Lakqu;->d:J

    iget-object v5, v4, Lakgu;->g:Lakgw;

    sget-object v9, Lakhg;->b:Lakgz;

    invoke-virtual {v5, v0, v1}, Lakgw;->a(J)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    invoke-virtual/range {v4 .. v9}, Lakgt;->a(JJLakgz;)V

    :cond_2
    iget-wide v0, p1, Lakqu;->f:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lakop;->b:Lakhg;

    const-string v1, "CleanupNumEventsDeletedOversize"

    invoke-virtual {v0, v1}, Lakhg;->f(Ljava/lang/String;)Lakhc;

    move-result-object v4

    iget-wide v0, p1, Lakqu;->f:J

    iget-object v5, v4, Lakgu;->g:Lakgw;

    sget-object v9, Lakhg;->b:Lakgz;

    invoke-virtual {v5, v0, v1}, Lakgw;->a(J)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    invoke-virtual/range {v4 .. v9}, Lakgt;->a(JJLakgz;)V

    :cond_3
    iget-wide v0, p1, Lakqu;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lakop;->b:Lakhg;

    const-string v1, "CleanupNumBytesDeletedTooOld"

    invoke-virtual {v0, v1}, Lakhg;->f(Ljava/lang/String;)Lakhc;

    move-result-object v4

    iget-wide v0, p1, Lakqu;->a:J

    iget-object v5, v4, Lakgu;->g:Lakgw;

    sget-object v9, Lakhg;->b:Lakgz;

    invoke-virtual {v5, v0, v1}, Lakgw;->a(J)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    invoke-virtual/range {v4 .. v9}, Lakgt;->a(JJLakgz;)V

    :cond_4
    iget-wide v0, p1, Lakqu;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    iget-object v0, p0, Lakop;->b:Lakhg;

    const-string v1, "CleanupNumEventsDeletedTooOld"

    invoke-virtual {v0, v1}, Lakhg;->f(Ljava/lang/String;)Lakhc;

    move-result-object v4

    iget-wide v0, p1, Lakqu;->e:J

    iget-object v5, v4, Lakgu;->g:Lakgw;

    sget-object v9, Lakhg;->b:Lakgz;

    invoke-virtual {v5, v0, v1}, Lakgw;->a(J)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    invoke-virtual/range {v4 .. v9}, Lakgt;->a(JJLakgz;)V

    :cond_5
    iget-wide v0, p1, Lakqu;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    iget-object v0, p0, Lakop;->b:Lakhg;

    const-string v1, "CleanupNumEventsDeletedCorruptPLC"

    invoke-virtual {v0, v1}, Lakhg;->f(Ljava/lang/String;)Lakhc;

    move-result-object v4

    iget-wide v0, p1, Lakqu;->g:J

    iget-object v5, v4, Lakgu;->g:Lakgw;

    sget-object v9, Lakhg;->b:Lakgz;

    invoke-virtual {v5, v0, v1}, Lakgw;->a(J)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    invoke-virtual/range {v4 .. v9}, Lakgt;->a(JJLakgz;)V

    :cond_6
    iget-wide v0, p1, Lakqu;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    iget-object p0, p0, Lakop;->b:Lakhg;

    const-string v0, "CleanupNumBytesDeletedCorruptPLC"

    invoke-virtual {p0, v0}, Lakhg;->f(Ljava/lang/String;)Lakhc;

    move-result-object v1

    iget-wide p0, p1, Lakqu;->c:J

    iget-object v0, v1, Lakgu;->g:Lakgw;

    sget-object v6, Lakhg;->b:Lakgz;

    invoke-virtual {v0, p0, p1}, Lakgw;->a(J)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lakgt;->a(JJLakgz;)V

    :cond_7
    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lakop;->b:Lakhg;

    invoke-virtual {p0}, Lakhg;->h()Laldg;

    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 6

    if-nez p2, :cond_0

    iget-object p2, p0, Lakop;->b:Lakhg;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lakhg;->l(Lfncn;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lakop;->b:Lakhg;

    invoke-static {p2}, Lakop;->n(Ljava/lang/String;)Letta;

    move-result-object p2

    invoke-virtual {v0, p2}, Lakhg;->l(Lfncn;)V

    :goto_0
    iget-object p0, p0, Lakop;->b:Lakhg;

    int-to-long v1, p1

    const-string p1, "GetAuthToken"

    invoke-virtual {p0, p1}, Lakhg;->e(Ljava/lang/String;)Lakhb;

    move-result-object v0

    const-wide/16 v3, 0x1

    sget-object v5, Lakhg;->b:Lakgz;

    invoke-virtual/range {v0 .. v5}, Lakgt;->a(JJLakgz;)V

    return-void
.end method

.method public final e(J)V
    .locals 7

    iget-object v0, p0, Lakop;->b:Lakhg;

    invoke-direct {p0}, Lakop;->q()Letta;

    move-result-object v1

    invoke-virtual {v0, v1}, Lakhg;->l(Lfncn;)V

    iget-object p0, p0, Lakop;->b:Lakhg;

    const-string v0, "LastUploadElapsedDurationSecs"

    invoke-virtual {p0, v0}, Lakhg;->f(Ljava/lang/String;)Lakhc;

    move-result-object v1

    iget-object p0, v1, Lakgu;->g:Lakgw;

    sget-object v6, Lakhg;->b:Lakgz;

    invoke-virtual {p0, p1, p2}, Lakgw;->a(J)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lakgt;->a(JJLakgz;)V

    return-void
.end method

.method public final f(Lfrxp;I)V
    .locals 6

    iget-object v0, p0, Lakop;->b:Lakhg;

    invoke-virtual {p0, p1}, Lakop;->a(Lfrxp;)Letta;

    move-result-object p1

    invoke-virtual {v0, p1}, Lakhg;->l(Lfncn;)V

    iget-object p0, p0, Lakop;->b:Lakhg;

    const-string p1, "OversizeBatchedLogRequests"

    invoke-virtual {p0, p1}, Lakhg;->e(Ljava/lang/String;)Lakhb;

    move-result-object v0

    int-to-long v1, p2

    const-wide/16 v3, 0x1

    sget-object v5, Lakhg;->b:Lakgz;

    invoke-virtual/range {v0 .. v5}, Lakgt;->a(JJLakgz;)V

    return-void
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, Lakop;->b:Lakhg;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lakhg;->l(Lfncn;)V

    iget-object p0, p0, Lakop;->b:Lakhg;

    const-string v0, "PseudonymousIdFailures"

    invoke-virtual {p0, v0}, Lakhg;->d(Ljava/lang/String;)Lakgy;

    move-result-object v1

    const-wide/16 v4, 0x1

    sget-object v6, Lakhg;->b:Lakgz;

    const-wide/16 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lakgt;->a(JJLakgz;)V

    return-void
.end method

.method public final h(Lfrxp;J)V
    .locals 6

    iget-object v0, p0, Lakop;->b:Lakhg;

    invoke-virtual {p0, p1}, Lakop;->a(Lfrxp;)Letta;

    move-result-object p1

    invoke-virtual {v0, p1}, Lakhg;->l(Lfncn;)V

    const-wide/16 v0, -0x1

    cmp-long p1, p2, v0

    if-lez p1, :cond_0

    iget-object p0, p0, Lakop;->b:Lakhg;

    const-string p1, "RequestSize"

    invoke-virtual {p0, p1}, Lakhg;->f(Ljava/lang/String;)Lakhc;

    move-result-object v0

    iget-object p0, v0, Lakgu;->g:Lakgw;

    sget-object v5, Lakhg;->b:Lakgz;

    invoke-virtual {p0, p2, p3}, Lakgw;->a(J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lakgt;->a(JJLakgz;)V

    :cond_0
    return-void
.end method

.method public final i(Lfrxp;J)V
    .locals 6

    iget-object v0, p0, Lakop;->b:Lakhg;

    invoke-virtual {p0, p1}, Lakop;->a(Lfrxp;)Letta;

    move-result-object p1

    invoke-virtual {v0, p1}, Lakhg;->l(Lfncn;)V

    const-wide/16 v0, -0x1

    cmp-long p1, p2, v0

    if-lez p1, :cond_0

    iget-object p0, p0, Lakop;->b:Lakhg;

    const-string p1, "RequestHeaderSize"

    invoke-virtual {p0, p1}, Lakhg;->f(Ljava/lang/String;)Lakhc;

    move-result-object v0

    iget-object p0, v0, Lakgu;->g:Lakgw;

    sget-object v5, Lakhg;->b:Lakgz;

    invoke-virtual {p0, p2, p3}, Lakgw;->a(J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lakgt;->a(JJLakgz;)V

    :cond_0
    return-void
.end method

.method public final j(Lfrxp;J)V
    .locals 6

    iget-object v0, p0, Lakop;->b:Lakhg;

    invoke-virtual {p0, p1}, Lakop;->a(Lfrxp;)Letta;

    move-result-object p1

    invoke-virtual {v0, p1}, Lakhg;->l(Lfncn;)V

    iget-object p0, p0, Lakop;->b:Lakhg;

    const-string p1, "RequestUploadDelay"

    invoke-virtual {p0, p1}, Lakhg;->f(Ljava/lang/String;)Lakhc;

    move-result-object v0

    iget-object p0, v0, Lakgu;->g:Lakgw;

    sget-object v5, Lakhg;->b:Lakgz;

    invoke-virtual {p0, p2, p3}, Lakgw;->a(J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lakgt;->a(JJLakgz;)V

    return-void
.end method

.method public final k(I)V
    .locals 7

    iget-object v0, p0, Lakop;->b:Lakhg;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lakhg;->l(Lfncn;)V

    iget-object v0, p0, Lakop;->c:Lakhe;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lakhe;->a:Lakhf;

    sget-object v6, Lakhg;->b:Lakgz;

    iget-object v2, v1, Lakgu;->g:Lakgw;

    invoke-virtual {v0}, Lakhe;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lakgw;->a(J)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lakgt;->a(JJLakgz;)V

    :cond_0
    iget-object v0, p0, Lakop;->b:Lakhg;

    invoke-direct {p0}, Lakop;->q()Letta;

    move-result-object v1

    invoke-virtual {v0, v1}, Lakhg;->l(Lfncn;)V

    iget-object p0, p0, Lakop;->b:Lakhg;

    int-to-long v1, p1

    const-string p1, "ResponseStatus"

    invoke-virtual {p0, p1}, Lakhg;->e(Ljava/lang/String;)Lakhb;

    move-result-object v0

    const-wide/16 v3, 0x1

    sget-object v5, Lakhg;->b:Lakgz;

    invoke-virtual/range {v0 .. v5}, Lakgt;->a(JJLakgz;)V

    return-void
.end method

.method public final l(Lakqz;)V
    .locals 16

    move-object/from16 v1, p0

    const-string v2, "CCTCountersMetaLogger"

    iget-object v0, v1, Lakop;->b:Lakhg;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lakhg;->l(Lfncn;)V

    invoke-interface/range {p1 .. p1}, Lakqz;->i()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-interface/range {p1 .. p1}, Lakqz;->d()J

    move-result-wide v4

    iget-object v0, v1, Lakop;->b:Lakhg;

    const-string v6, "TotalStorage"

    invoke-static {v3, v6}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lakhg;->f(Ljava/lang/String;)Lakhc;

    move-result-object v7

    sget-object v12, Lakhg;->b:Lakgz;

    iget-object v0, v7, Lakgu;->g:Lakgw;

    invoke-virtual {v0, v4, v5}, Lakgw;->a(J)J

    move-result-wide v8

    const-wide/16 v10, 0x1

    invoke-virtual/range {v7 .. v12}, Lakgt;->a(JJLakgz;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "Couldn\'t log total storage size."

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    :try_start_1
    invoke-interface/range {p1 .. p1}, Lakqz;->c()J

    move-result-wide v4

    iget-object v0, v1, Lakop;->b:Lakhg;

    const-string v6, "PlayLoggerContextNum"

    invoke-static {v3, v6}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lakhg;->f(Ljava/lang/String;)Lakhc;

    move-result-object v7

    sget-object v12, Lakhg;->b:Lakgz;

    iget-object v0, v7, Lakgu;->g:Lakgw;

    invoke-virtual {v0, v4, v5}, Lakgw;->a(J)J

    move-result-wide v8

    const-wide/16 v10, 0x1

    invoke-virtual/range {v7 .. v12}, Lakgt;->a(JJLakgz;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v4, "Couldn\'t log play logger context num."

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    :try_start_2
    invoke-interface/range {p1 .. p1}, Lakqz;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Storage is overflowing - bailing on size by log source"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    return-void

    :cond_0
    invoke-interface/range {p1 .. p1}, Lakqz;->l()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lakqt;

    iget-object v6, v1, Lakop;->b:Lakhg;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lakop;->n(Ljava/lang/String;)Letta;

    move-result-object v4

    invoke-virtual {v6, v4}, Lakhg;->l(Lfncn;)V

    iget-wide v6, v5, Lakqt;->b:J

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-eqz v4, :cond_2

    iget-object v4, v1, Lakop;->b:Lakhg;

    const-string v6, "PlcNumPerLogSource"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lakhg;->f(Ljava/lang/String;)Lakhc;

    move-result-object v10

    iget-wide v6, v5, Lakqt;->b:J

    iget-object v4, v10, Lakgu;->g:Lakgw;

    sget-object v15, Lakhg;->b:Lakgz;

    invoke-virtual {v4, v6, v7}, Lakgw;->a(J)J

    move-result-wide v11

    const-wide/16 v13, 0x1

    invoke-virtual/range {v10 .. v15}, Lakgt;->a(JJLakgz;)V

    :cond_2
    iget-wide v6, v5, Lakqt;->a:J

    cmp-long v4, v6, v8

    if-eqz v4, :cond_3

    iget-object v4, v1, Lakop;->b:Lakhg;

    const-string v6, "SizePerLogSource"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lakhg;->f(Ljava/lang/String;)Lakhc;

    move-result-object v10

    iget-wide v6, v5, Lakqt;->a:J

    iget-object v4, v10, Lakgu;->g:Lakgw;

    sget-object v15, Lakhg;->b:Lakgz;

    invoke-virtual {v4, v6, v7}, Lakgw;->a(J)J

    move-result-wide v11

    const-wide/16 v13, 0x1

    invoke-virtual/range {v10 .. v15}, Lakgt;->a(JJLakgz;)V

    :cond_3
    iget-wide v6, v5, Lakqt;->c:J

    cmp-long v4, v6, v8

    if-eqz v4, :cond_1

    iget-object v4, v1, Lakop;->b:Lakhg;

    const-string v6, "NumFilesPerLogSource"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lakhg;->f(Ljava/lang/String;)Lakhc;

    move-result-object v7

    iget-wide v4, v5, Lakqt;->c:J

    iget-object v6, v7, Lakgu;->g:Lakgw;

    sget-object v12, Lakhg;->b:Lakgz;

    invoke-virtual {v6, v4, v5}, Lakgw;->a(J)J

    move-result-wide v8

    const-wide/16 v10, 0x1

    invoke-virtual/range {v7 .. v12}, Lakgt;->a(JJLakgz;)V

    goto/16 :goto_2

    :cond_4
    :try_start_3
    invoke-interface/range {p1 .. p1}, Lakqz;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Lakqz;->h()Lergd;

    move-result-object v3

    invoke-virtual {v3}, Lergd;->u()Lerhf;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v5, v1, Lakop;->b:Lakhg;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lakqy;

    sget-object v7, Letta;->a:Letta;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v6, Lakqy;->a:Ljava/lang/String;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_5
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Letta;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Letta;->b:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Letta;->b:I

    iput-object v8, v10, Letta;->c:Ljava/lang/String;

    iget-object v6, v6, Lakqy;->b:Ljava/lang/String;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Letta;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Letta;->b:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v8, Letta;->b:I

    iput-object v6, v8, Letta;->h:Ljava/lang/String;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Letta;

    invoke-virtual {v5, v6}, Lakhg;->l(Lfncn;)V

    iget-object v5, v1, Lakop;->b:Lakhg;

    const-string v6, "LogDropCount"

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lakhg;->d(Ljava/lang/String;)Lakgy;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v10, v4

    sget-object v12, Lakhg;->b:Lakgz;

    const-wide/16 v8, 0x0

    invoke-virtual/range {v7 .. v12}, Lakgt;->a(JJLakgz;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :cond_7
    return-void

    :catch_2
    move-exception v0

    const-string v1, "Could not retrieve the number of dropped logs."

    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :catch_3
    move-exception v0

    const-string v1, "Couldn\'t read database - bailing on size by log source"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final m(Lfrxp;)V
    .locals 1

    iget-object v0, p0, Lakop;->b:Lakhg;

    invoke-virtual {p0, p1}, Lakop;->a(Lfrxp;)Letta;

    move-result-object p1

    invoke-virtual {v0, p1}, Lakhg;->l(Lfncn;)V

    iget-object p1, p0, Lakop;->b:Lakhg;

    const-string v0, "RequestLatency"

    invoke-virtual {p1, v0}, Lakhg;->g(Ljava/lang/String;)Lakhf;

    move-result-object p1

    new-instance v0, Lakhe;

    invoke-direct {v0, p1}, Lakhe;-><init>(Lakhf;)V

    iput-object v0, p0, Lakop;->c:Lakhe;

    return-void
.end method

.method public final o()V
    .locals 7

    iget-object v0, p0, Lakop;->b:Lakhg;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lakhg;->l(Lfncn;)V

    iget-object p0, p0, Lakop;->b:Lakhg;

    const-string v0, "LogResponseParseError"

    invoke-virtual {p0, v0}, Lakhg;->d(Ljava/lang/String;)Lakgy;

    move-result-object v1

    const-wide/16 v4, 0x1

    sget-object v6, Lakhg;->b:Lakgz;

    const-wide/16 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lakgt;->a(JJLakgz;)V

    return-void
.end method

.method public final p(Lfrxp;IZ)V
    .locals 6

    sget-object v0, Letta;->a:Letta;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0, p1}, Lakop;->r(Lfnao;Lfrxp;)V

    iget-object v1, p0, Lakop;->a:Landroid/content/Context;

    invoke-static {v1}, Laksr;->d(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letta;

    iget v3, v2, Letta;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Letta;->b:I

    iput-boolean v1, v2, Letta;->e:Z

    iget-object v1, p0, Lakop;->a:Landroid/content/Context;

    invoke-static {v1}, Laksr;->c(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letta;

    iget v3, v2, Letta;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Letta;->b:I

    iput-boolean v1, v2, Letta;->f:Z

    iget v1, p1, Lfrxp;->b:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_3

    iget p1, p1, Lfrxp;->k:I

    invoke-static {p1}, Lfrvn;->b(I)Lfrvn;

    move-result-object p1

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    sget-object v1, Lfrvn;->a:Lfrvn;

    invoke-virtual {p1, v1}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfrvn;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letta;

    iget p1, p1, Lfrvn;->f:I

    iput p1, v1, Letta;->g:I

    iget p1, v1, Letta;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v1, Letta;->b:I

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letta;

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Letta;->i:I

    iget p2, p1, Letta;->b:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p1, Letta;->b:I

    invoke-static {}, Lfwsm;->h()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lakop;->a:Landroid/content/Context;

    invoke-static {p1}, Laksr;->e(Landroid/content/Context;)Z

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p2, v0, Lfnao;->b:Lfnav;

    move-object v1, p2

    check-cast v1, Letta;

    iget v2, v1, Letta;->b:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Letta;->b:I

    iput-boolean p1, v1, Letta;->j:Z

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letta;

    iget p2, p1, Letta;->b:I

    or-int/lit16 p2, p2, 0x400

    iput p2, p1, Letta;->b:I

    iput-boolean p3, p1, Letta;->k:Z

    :cond_7
    iget-object p1, p0, Lakop;->b:Lakhg;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Letta;

    invoke-virtual {p1, p2}, Lakhg;->l(Lfncn;)V

    iget-object p0, p0, Lakop;->b:Lakhg;

    const-string p1, "HttpRequest"

    invoke-virtual {p0, p1}, Lakhg;->d(Ljava/lang/String;)Lakgy;

    move-result-object v0

    const-wide/16 v3, 0x1

    sget-object v5, Lakhg;->b:Lakgz;

    const-wide/16 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lakgt;->a(JJLakgz;)V

    return-void
.end method
