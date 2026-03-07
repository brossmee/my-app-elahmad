.class public final Legp;
.super Ldwd$c;

# interfaces
.implements Lepr;
.implements Legm;


# instance fields
.field public a:Legm;

.field public b:Legn;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Legm;Legn;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Legp;->a:Legm;

    if-nez p2, :cond_0

    new-instance p2, Legn;

    invoke-direct {p2}, Legn;-><init>()V

    :cond_0
    iput-object p2, p0, Legp;->b:Legn;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Legp;->c:Ljava/lang/Object;

    return-void
.end method

.method private final i()Legm;
    .locals 1

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Legp;->e()Legp;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(JJI)J
    .locals 8

    iget-object v0, p0, Legp;->a:Legm;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Legm;->a(JJI)J

    move-result-wide v0

    invoke-direct {p0}, Legp;->i()Legm;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1, p2, v0, v1}, Ldzs;->e(JJ)J

    move-result-wide v3

    invoke-static {p3, p4, v0, v1}, Ldzs;->d(JJ)J

    move-result-wide v5

    move v7, p5

    invoke-interface/range {v2 .. v7}, Legm;->a(JJI)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    invoke-static {v0, v1, p0, p1}, Ldzs;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(JI)J
    .locals 2

    invoke-direct {p0}, Legp;->i()Legm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Legm;->b(JI)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object p0, p0, Legp;->a:Legm;

    invoke-static {p1, p2, v0, v1}, Ldzs;->d(JJ)J

    move-result-wide p1

    invoke-interface {p0, p1, p2, p3}, Legm;->b(JI)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ldzs;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(JJLggdk;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Legp$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Legp$1;

    iget v3, v2, Legp$1;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Legp$1;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Legp$1;

    invoke-direct {v2, p0, v1}, Legp$1;-><init>(Legp;Lggdk;)V

    :goto_0
    iget-object v1, v2, Legp$1;->c:Ljava/lang/Object;

    sget-object v9, Lggdw;->a:Lggdw;

    iget v3, v2, Legp$1;->e:I

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v10, :cond_1

    iget-wide v2, v2, Legp$1;->a:J

    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v3, v2, Legp$1;->b:J

    iget-wide v5, v2, Legp$1;->a:J

    iget-object v0, v2, Legp$1;->f:Legp;

    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V

    move-wide v13, v3

    move-wide v11, v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Legp;->a:Legm;

    iput-object v0, v2, Legp$1;->f:Legp;

    move-wide/from16 v11, p1

    iput-wide v11, v2, Legp$1;->a:J

    move-wide/from16 v13, p3

    iput-wide v13, v2, Legp$1;->b:J

    iput v4, v2, Legp$1;->e:I

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object v8, v2

    invoke-interface/range {v3 .. v8}, Legm;->c(JJLggdk;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_5

    :goto_1
    check-cast v1, Lfih;

    iget-wide v3, v1, Lfih;->a:J

    invoke-direct {v0}, Legp;->i()Legm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v11, v12, v3, v4}, Lfih;->d(JJ)J

    move-result-wide v5

    invoke-static {v13, v14, v3, v4}, Lfih;->c(JJ)J

    move-result-wide v7

    const/4 v1, 0x0

    iput-object v1, v2, Legp$1;->f:Legp;

    iput-wide v3, v2, Legp$1;->a:J

    iput v10, v2, Legp$1;->e:I

    move-object p0, v0

    move-wide/from16 p1, v5

    move-wide/from16 p3, v7

    move-object/from16 p5, v2

    invoke-interface/range {p0 .. p5}, Legm;->c(JJLggdk;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_5

    move-wide v2, v3

    :goto_2
    check-cast v1, Lfih;

    iget-wide v0, v1, Lfih;->a:J

    move-wide v3, v2

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    :goto_3
    invoke-static {v3, v4, v0, v1}, Lfih;->d(JJ)J

    move-result-wide v0

    new-instance v2, Lfih;

    invoke-direct {v2, v0, v1}, Lfih;-><init>(J)V

    return-object v2

    :cond_5
    return-object v9
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Legp;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final dR()V
    .locals 0

    invoke-virtual {p0}, Legp;->h()V

    return-void
.end method

.method public final dT(JLggdk;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Legp$2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Legp$2;

    iget v1, v0, Legp$2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Legp$2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Legp$2;

    invoke-direct {v0, p0, p3}, Legp$2;-><init>(Legp;Lggdk;)V

    :goto_0
    iget-object p3, v0, Legp$2;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Legp$2;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Legp$2;->a:J

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p0, v0, Legp$2;->a:J

    iget-object p2, v0, Legp$2;->e:Legp;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    move-wide v6, p0

    move-object p0, p2

    move-wide p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    invoke-direct {p0}, Legp;->i()Legm;

    move-result-object p3

    if-eqz p3, :cond_4

    iput-object p0, v0, Legp$2;->e:Legp;

    iput-wide p1, v0, Legp$2;->a:J

    iput v4, v0, Legp$2;->d:I

    invoke-interface {p3, p1, p2, v0}, Legm;->dT(JLggdk;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_5

    :goto_1
    check-cast p3, Lfih;

    iget-wide v4, p3, Lfih;->a:J

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    :goto_2
    iget-object p0, p0, Legp;->a:Legm;

    invoke-static {p1, p2, v4, v5}, Lfih;->c(JJ)J

    move-result-wide p1

    const/4 p3, 0x0

    iput-object p3, v0, Legp$2;->e:Legp;

    iput-wide v4, v0, Legp$2;->a:J

    iput v3, v0, Legp$2;->d:I

    invoke-interface {p0, p1, p2, v0}, Legm;->dT(JLggdk;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_5

    move-wide p0, v4

    :goto_3
    check-cast p3, Lfih;

    iget-wide p2, p3, Lfih;->a:J

    invoke-static {p0, p1, p2, p3}, Lfih;->d(JJ)J

    move-result-wide p0

    new-instance p2, Lfih;

    invoke-direct {p2, p0, p1}, Lfih;-><init>(J)V

    return-object p2

    :cond_5
    return-object v1
.end method

.method public final dW()V
    .locals 0

    invoke-virtual {p0}, Legp;->g()V

    return-void
.end method

.method public final e()Legp;
    .locals 1

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Leps;->a(Lepr;)Lepr;

    move-result-object p0

    check-cast p0, Legp;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lggmx;
    .locals 1

    invoke-virtual {p0}, Legp;->e()Legp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Legp;->f()Lggmx;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Legp;->b:Legn;

    iget-object v0, p0, Legn;->c:Lggmx;

    if-eqz v0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Legp;->b:Legn;

    iget-object v1, v0, Legn;->a:Legp;

    if-ne v1, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Legn;->a:Legp;

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Legp;->b:Legn;

    iput-object p0, v0, Legn;->a:Legp;

    new-instance v1, Legp$3;

    invoke-direct {v1, p0}, Legp$3;-><init>(Legp;)V

    iput-object v1, v0, Legn;->b:Lggey;

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object p0

    iput-object p0, v0, Legn;->c:Lggmx;

    return-void
.end method
