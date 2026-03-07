.class public final Lcvt;
.super Ljava/lang/Object;


# instance fields
.field public a:Lfhh;

.field public b:Leza;

.field private c:Lexq;

.field private d:Lezf;

.field private e:Lfbn$a;

.field private f:I

.field private g:Z

.field private h:I

.field private i:Ljava/util/List;

.field private j:J

.field private k:Leyb;

.field private l:Lfib;

.field private m:I

.field private n:I


# direct methods
.method public constructor <init>(Lexq;Lezf;Lfbn$a;IZILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvt;->c:Lexq;

    iput-object p2, p0, Lcvt;->d:Lezf;

    iput-object p3, p0, Lcvt;->e:Lfbn$a;

    iput p4, p0, Lcvt;->f:I

    iput-boolean p5, p0, Lcvt;->g:Z

    iput p6, p0, Lcvt;->h:I

    iput-object p7, p0, Lcvt;->i:Ljava/util/List;

    sget-wide p1, Lcvr;->a:J

    iput-wide p1, p0, Lcvt;->j:J

    const/4 p1, -0x1

    iput p1, p0, Lcvt;->m:I

    iput p1, p0, Lcvt;->n:I

    return-void
.end method

.method private final h()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcvt;->k:Leyb;

    iput-object v0, p0, Lcvt;->b:Leza;

    const/4 v0, -0x1

    iput v0, p0, Lcvt;->n:I

    iput v0, p0, Lcvt;->m:I

    return-void
.end method


# virtual methods
.method public final a(ILfib;)I
    .locals 3

    iget v0, p0, Lcvt;->m:I

    iget v1, p0, Lcvt;->n:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lfhf;->d(IIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcvt;->b(JLfib;)Lexz;

    move-result-object p2

    iget p2, p2, Lexz;->d:F

    invoke-static {p2}, Lcsf;->a(F)I

    move-result p2

    iput p1, p0, Lcvt;->m:I

    iput p2, p0, Lcvt;->n:I

    return p2
.end method

.method public final b(JLfib;)Lexz;
    .locals 6

    invoke-virtual {p0, p3}, Lcvt;->c(Lfib;)Leyb;

    move-result-object v1

    new-instance p3, Lexz;

    iget-boolean v0, p0, Lcvt;->g:Z

    iget v2, p0, Lcvt;->f:I

    invoke-virtual {v1}, Leyb;->a()F

    move-result v3

    invoke-static {p1, p2, v0, v2, v3}, Lcvs;->b(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, Lcvt;->g:Z

    iget p2, p0, Lcvt;->f:I

    iget p0, p0, Lcvt;->h:I

    invoke-static {p1, p2, p0}, Lcvs;->a(ZII)I

    move-result v4

    const/4 p0, 0x2

    invoke-static {p2, p0}, Lfhb;->b(II)Z

    move-result v5

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, Lexz;-><init>(Leyb;JIZ)V

    return-object p3
.end method

.method public final c(Lfib;)Leyb;
    .locals 8

    iget-object v0, p0, Lcvt;->k:Leyb;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcvt;->l:Lfib;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Leyb;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, Lcvt;->l:Lfib;

    iget-object v3, p0, Lcvt;->c:Lexq;

    iget-object v0, p0, Lcvt;->d:Lezf;

    invoke-static {v0, p1}, Lezg;->a(Lezf;Lfib;)Lezf;

    move-result-object v4

    iget-object v6, p0, Lcvt;->a:Lfhh;

    invoke-static {v6}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v7, p0, Lcvt;->e:Lfbn$a;

    iget-object p1, p0, Lcvt;->i:Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, Lggbx;->a:Lggbx;

    :cond_1
    move-object v5, p1

    new-instance v0, Leyb;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Leyb;-><init>(Lexq;Lezf;Ljava/util/List;Lfhh;Lfbn$a;)V

    :cond_2
    iput-object v0, p0, Lcvt;->k:Leyb;

    return-object v0
.end method

.method public final d()Leza;
    .locals 1

    iget-object p0, p0, Lcvt;->b:Leza;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You must call layoutWithConstraints first"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lfib;JLexz;)Leza;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, Lexz;->a:Leyb;

    invoke-virtual {v2}, Leyb;->a()F

    move-result v2

    iget v3, v1, Lexz;->c:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, Leza;

    new-instance v14, Leyz;

    iget-object v5, v0, Lcvt;->c:Lexq;

    iget-object v6, v0, Lcvt;->d:Lezf;

    iget-object v4, v0, Lcvt;->i:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, Lggbx;->a:Lggbx;

    :cond_0
    move-object v7, v4

    iget v8, v0, Lcvt;->h:I

    iget-boolean v9, v0, Lcvt;->g:Z

    iget v10, v0, Lcvt;->f:I

    iget-object v11, v0, Lcvt;->a:Lfhh;

    invoke-static {v11}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v13, v0, Lcvt;->e:Lfbn$a;

    move-object v4, v14

    move-object/from16 v12, p1

    move-object v0, v14

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, Leyz;-><init>(Lexq;Lezf;Ljava/util/List;IZILfhh;Lfib;Lfbn$a;J)V

    invoke-static {v2}, Lcsf;->a(F)I

    move-result v2

    iget v4, v1, Lexz;->d:F

    invoke-static {v4}, Lcsf;->a(F)I

    move-result v4

    invoke-static {v2, v4}, Lfia;->a(II)J

    move-result-wide v4

    move-wide/from16 v6, p2

    invoke-static {v6, v7, v4, v5}, Lfhf;->e(JJ)J

    move-result-wide v4

    invoke-direct {v3, v0, v1, v4, v5}, Leza;-><init>(Leyz;Lexz;J)V

    return-object v3
.end method

.method public final f(Lfhh;)V
    .locals 5

    iget-object v0, p0, Lcvt;->a:Lfhh;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcvr;->a(Lfhh;)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, Lcvr;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Lcvt;->a:Lfhh;

    iput-wide v1, p0, Lcvt;->j:J

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-wide v3, p0, Lcvt;->j:J

    invoke-static {v3, v4, v1, v2}, Lcvr;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iput-object p1, p0, Lcvt;->a:Lfhh;

    iput-wide v1, p0, Lcvt;->j:J

    invoke-direct {p0}, Lcvt;->h()V

    return-void
.end method

.method public final g(Lexq;Lezf;Lfbn$a;IZILjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcvt;->c:Lexq;

    iput-object p2, p0, Lcvt;->d:Lezf;

    iput-object p3, p0, Lcvt;->e:Lfbn$a;

    iput p4, p0, Lcvt;->f:I

    iput-boolean p5, p0, Lcvt;->g:Z

    iput p6, p0, Lcvt;->h:I

    iput-object p7, p0, Lcvt;->i:Ljava/util/List;

    invoke-direct {p0}, Lcvt;->h()V

    return-void
.end method
