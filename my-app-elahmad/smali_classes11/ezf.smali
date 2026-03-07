.class public final Lezf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lezf;


# instance fields
.field public final b:Leyr;

.field public final c:Leyi;

.field public final d:Leyn;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v15, Lezf;

    const/4 v13, 0x0

    const v14, 0xffffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v14}, Lezf;-><init>(JJLfcc;Lfbn;JLfgu;IJII)V

    sput-object v15, Lezf;->a:Lezf;

    return-void
.end method

.method public synthetic constructor <init>(JJLfcc;Lfbn;JLfgu;IJII)V
    .locals 26

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lebb;->h:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Lfie;->a:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p6

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    sget-wide v9, Lfie;->a:J

    move-wide v13, v9

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p7

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    sget-wide v9, Lebb;->h:J

    goto :goto_5

    :cond_5
    const-wide/16 v9, 0x0

    :goto_5
    move-wide/from16 v18, v9

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move-object/from16 v20, v2

    goto :goto_6

    :cond_6
    move-object/from16 v20, p9

    :goto_6
    const v1, 0x8000

    and-int/2addr v1, v0

    const/high16 v3, -0x80000000

    if-eqz v1, :cond_7

    move v1, v3

    goto :goto_7

    :cond_7
    move/from16 v1, p10

    :goto_7
    const/high16 v9, 0x10000

    and-int/2addr v9, v0

    if-eqz v9, :cond_8

    move/from16 v22, v3

    goto :goto_8

    :cond_8
    const/4 v9, 0x0

    move/from16 v22, v9

    :goto_8
    const/high16 v9, 0x20000

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    sget-wide v9, Lfie;->a:J

    move-wide/from16 v23, v9

    goto :goto_9

    :cond_9
    move-wide/from16 v23, p11

    :goto_9
    const/high16 v9, 0x400000

    and-int/2addr v0, v9

    if-eqz v0, :cond_a

    move v0, v3

    goto :goto_a

    :cond_a
    move/from16 v0, p13

    :goto_a
    new-instance v15, Leyr;

    move-object v3, v15

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v25, v15

    move-object/from16 v15, v16

    invoke-direct/range {v3 .. v21}, Leyr;-><init>(JJLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;)V

    new-instance v3, Leyi;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p1, v3

    move/from16 p2, v1

    move/from16 p3, v22

    move-wide/from16 p4, v23

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v4

    move/from16 p10, v0

    move-object/from16 p11, v5

    invoke-direct/range {p1 .. p11}, Leyi;-><init>(IIJLfgz;Leyl;Lfgr;IILfha;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    invoke-direct {v0, v1, v3, v2}, Lezf;-><init>(Leyr;Leyi;Leyn;)V

    return-void
.end method

.method public constructor <init>(Leyr;Leyi;)V
    .locals 3

    iget-object v0, p1, Leyr;->o:Leym;

    iget-object v1, p2, Leyi;->e:Leyl;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Leyn;

    invoke-direct {v2, v0, v1}, Leyn;-><init>(Leym;Leyl;)V

    move-object v0, v2

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lezf;-><init>(Leyr;Leyi;Leyn;)V

    return-void
.end method

.method public constructor <init>(Leyr;Leyi;Leyn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezf;->b:Leyr;

    iput-object p2, p0, Lezf;->c:Leyi;

    iput-object p3, p0, Lezf;->d:Leyn;

    return-void
.end method

.method public static synthetic x(Lezf;JJLfcc;Lfbn;JLfgu;IJLeyn;Lfgr;I)Lezf;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lezf;->b:Leyr;

    invoke-virtual {v2}, Leyr;->b()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lezf;->b:Leyr;

    iget-wide v4, v4, Leyr;->b:J

    move-wide v8, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lezf;->b:Leyr;

    iget-object v4, v4, Leyr;->c:Lfcc;

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object/from16 v10, p5

    :goto_2
    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_3

    iget-object v4, v0, Lezf;->b:Leyr;

    iget-object v4, v4, Leyr;->d:Lfbx;

    move-object v11, v4

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    and-int/lit8 v4, v1, 0x10

    if-eqz v4, :cond_4

    iget-object v4, v0, Lezf;->b:Leyr;

    iget-object v4, v4, Leyr;->e:Lfby;

    move-object v12, v4

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :goto_4
    and-int/lit8 v4, v1, 0x20

    if-eqz v4, :cond_5

    iget-object v4, v0, Lezf;->b:Leyr;

    iget-object v4, v4, Leyr;->f:Lfbn;

    move-object v13, v4

    goto :goto_5

    :cond_5
    move-object/from16 v13, p6

    :goto_5
    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_6

    iget-object v4, v0, Lezf;->b:Leyr;

    iget-object v4, v4, Leyr;->g:Ljava/lang/String;

    move-object v14, v4

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_7

    iget-object v4, v0, Lezf;->b:Leyr;

    iget-wide v6, v4, Leyr;->h:J

    move-wide v15, v6

    goto :goto_7

    :cond_7
    move-wide/from16 v15, p7

    :goto_7
    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_8

    iget-object v4, v0, Lezf;->b:Leyr;

    iget-object v4, v4, Leyr;->i:Lfgl;

    move-object/from16 v17, v4

    goto :goto_8

    :cond_8
    const/16 v17, 0x0

    :goto_8
    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_9

    iget-object v4, v0, Lezf;->b:Leyr;

    iget-object v4, v4, Leyr;->j:Lfgy;

    move-object/from16 v18, v4

    goto :goto_9

    :cond_9
    const/16 v18, 0x0

    :goto_9
    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_a

    iget-object v4, v0, Lezf;->b:Leyr;

    iget-object v4, v4, Leyr;->k:Lffm;

    move-object/from16 v19, v4

    goto :goto_a

    :cond_a
    const/16 v19, 0x0

    :goto_a
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_b

    iget-object v4, v0, Lezf;->b:Leyr;

    iget-wide v6, v4, Leyr;->l:J

    goto :goto_b

    :cond_b
    const-wide/16 v6, 0x0

    :goto_b
    move-wide/from16 v20, v6

    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_c

    iget-object v4, v0, Lezf;->b:Leyr;

    iget-object v4, v4, Leyr;->m:Lfgu;

    move-object/from16 v22, v4

    goto :goto_c

    :cond_c
    move-object/from16 v22, p9

    :goto_c
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d

    iget-object v4, v0, Lezf;->b:Leyr;

    iget-object v4, v4, Leyr;->n:Lecl;

    move-object/from16 v23, v4

    goto :goto_d

    :cond_d
    const/16 v23, 0x0

    :goto_d
    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_e

    iget-object v4, v0, Lezf;->b:Leyr;

    iget-object v4, v4, Leyr;->p:Leel;

    move-object/from16 v25, v4

    goto :goto_e

    :cond_e
    const/16 v25, 0x0

    :goto_e
    const v4, 0x8000

    and-int/2addr v4, v1

    if-eqz v4, :cond_f

    iget-object v4, v0, Lezf;->c:Leyi;

    iget v4, v4, Leyi;->a:I

    goto :goto_f

    :cond_f
    move/from16 v4, p10

    :goto_f
    const/high16 v6, 0x10000

    and-int/2addr v6, v1

    if-eqz v6, :cond_10

    iget-object v6, v0, Lezf;->c:Leyi;

    iget v6, v6, Leyi;->b:I

    goto :goto_10

    :cond_10
    const/4 v6, 0x0

    :goto_10
    move/from16 v26, v6

    const/high16 v6, 0x20000

    and-int/2addr v6, v1

    if-eqz v6, :cond_11

    iget-object v6, v0, Lezf;->c:Leyi;

    iget-wide v6, v6, Leyi;->c:J

    move-wide/from16 v27, v6

    goto :goto_11

    :cond_11
    move-wide/from16 v27, p11

    :goto_11
    const/high16 v6, 0x40000

    and-int/2addr v6, v1

    if-eqz v6, :cond_12

    iget-object v6, v0, Lezf;->c:Leyi;

    iget-object v6, v6, Leyi;->d:Lfgz;

    move-object/from16 v29, v6

    goto :goto_12

    :cond_12
    const/16 v29, 0x0

    :goto_12
    const/high16 v6, 0x80000

    and-int/2addr v6, v1

    if-eqz v6, :cond_13

    iget-object v6, v0, Lezf;->d:Leyn;

    move-object v7, v6

    goto :goto_13

    :cond_13
    move-object/from16 v7, p13

    :goto_13
    const/high16 v6, 0x100000

    and-int/2addr v1, v6

    if-eqz v1, :cond_14

    iget-object v1, v0, Lezf;->c:Leyi;

    iget-object v1, v1, Leyi;->f:Lfgr;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p14

    :goto_14
    iget-object v6, v0, Lezf;->c:Leyi;

    iget v5, v6, Leyi;->g:I

    move/from16 p8, v5

    iget v5, v6, Leyi;->h:I

    iget-object v6, v6, Leyi;->i:Lfha;

    move/from16 p9, v5

    new-instance v5, Lezf;

    move-object/from16 p11, v5

    new-instance v5, Leyr;

    move-object/from16 v24, v6

    iget-object v6, v0, Lezf;->b:Leyr;

    move-object/from16 p2, v14

    move-wide/from16 p3, v15

    invoke-virtual {v6}, Leyr;->b()J

    move-result-wide v14

    invoke-static {v2, v3, v14, v15}, Lggar;->c(JJ)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v0, v0, Lezf;->b:Leyr;

    iget-object v0, v0, Leyr;->a:Lfgx;

    goto :goto_15

    :cond_15
    invoke-static {v2, v3}, Lfgx$a;->a(J)Lfgx;

    move-result-object v0

    :goto_15
    if-eqz v7, :cond_16

    iget-object v2, v7, Leyn;->a:Leym;

    move-object/from16 v30, v24

    move-object/from16 v24, v2

    move-object/from16 v2, v30

    goto :goto_16

    :cond_16
    move-object/from16 v2, v24

    const/16 v24, 0x0

    :goto_16
    move-object v6, v5

    move-object v3, v7

    move-object v7, v0

    move-object/from16 v14, p2

    move-wide/from16 v15, p3

    invoke-direct/range {v6 .. v25}, Leyr;-><init>(Lfgx;JLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;Leym;Leel;)V

    new-instance v0, Leyi;

    if-eqz v3, :cond_17

    iget-object v6, v3, Leyn;->b:Leyl;

    goto :goto_17

    :cond_17
    const/4 v6, 0x0

    :goto_17
    move-object/from16 p0, v0

    move/from16 p1, v4

    move/from16 p2, v26

    move-wide/from16 p3, v27

    move-object/from16 p5, v29

    move-object/from16 p6, v6

    move-object/from16 p7, v1

    move-object/from16 p10, v2

    invoke-direct/range {p0 .. p10}, Leyi;-><init>(IIJLfgz;Leyl;Lfgr;IILfha;)V

    move-object/from16 v1, p11

    invoke-direct {v1, v5, v0, v3}, Lezf;-><init>(Leyr;Leyi;Leyn;)V

    return-object v1
.end method

.method public static synthetic y(Lezf;JJLfcc;JIJI)Lezf;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    sget-wide v2, Lebb;->h:J

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    sget-wide v2, Lfie;->a:J

    move-wide v9, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p3

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p5

    :goto_2
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_3

    sget-wide v2, Lfie;->a:J

    move-wide/from16 v16, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v16, p6

    :goto_3
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_4

    sget-wide v2, Lebb;->h:J

    goto :goto_4

    :cond_4
    const-wide/16 v2, 0x0

    :goto_4
    move-wide/from16 v21, v2

    const v2, 0x8000

    and-int/2addr v2, v1

    const/high16 v3, -0x80000000

    if-eqz v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    move/from16 v2, p8

    :goto_5
    const/high16 v4, 0x10000

    and-int/2addr v4, v1

    if-eqz v4, :cond_6

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    const/high16 v4, 0x20000

    and-int/2addr v1, v4

    if-eqz v1, :cond_7

    sget-wide v7, Lfie;->a:J

    move-wide/from16 v27, v7

    goto :goto_7

    :cond_7
    move-wide/from16 v27, p9

    :goto_7
    iget-object v4, v0, Lezf;->b:Leyr;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v4 .. v26}, Leyt;->b(Leyr;JLeau;FJLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;Leym;Leel;)Leyr;

    move-result-object v1

    iget-object v4, v0, Lezf;->c:Leyi;

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p1, v4

    move/from16 p2, v2

    move/from16 p3, v3

    move-wide/from16 p4, v27

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v5

    move-object/from16 p11, v6

    invoke-static/range {p1 .. p11}, Leyj;->a(Leyi;IIJLfgz;Leyl;Lfgr;IILfha;)Leyi;

    move-result-object v2

    iget-object v3, v0, Lezf;->b:Leyr;

    if-ne v3, v1, :cond_8

    iget-object v3, v0, Lezf;->c:Leyi;

    if-ne v3, v2, :cond_8

    return-object v0

    :cond_8
    new-instance v0, Lezf;

    invoke-direct {v0, v1, v2}, Lezf;-><init>(Leyr;Leyi;)V

    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lezf;->b:Leyr;

    invoke-virtual {p0}, Leyr;->a()F

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lezf;->c:Leyi;

    iget p0, p0, Leyi;->g:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lezf;->c:Leyi;

    iget p0, p0, Leyi;->a:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lezf;->c:Leyi;

    iget p0, p0, Leyi;->b:I

    return p0
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Lezf;->b:Leyr;

    invoke-virtual {p0}, Leyr;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lezf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lezf;->b:Leyr;

    check-cast p1, Lezf;

    iget-object v3, p1, Lezf;->b:Leyr;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lezf;->c:Leyi;

    iget-object v3, p1, Lezf;->c:Leyi;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lezf;->d:Leyn;

    iget-object p1, p1, Lezf;->d:Leyn;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, Lezf;->b:Leyr;

    iget-wide v0, p0, Leyr;->b:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Lezf;->b:Leyr;

    iget-wide v0, p0, Leyr;->h:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lezf;->c:Leyi;

    iget-wide v0, p0, Leyi;->c:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lezf;->b:Leyr;

    invoke-virtual {v0}, Leyr;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lezf;->c:Leyi;

    invoke-virtual {v1}, Leyi;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lezf;->d:Leyn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Leyn;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final i()Leau;
    .locals 0

    iget-object p0, p0, Lezf;->b:Leyr;

    invoke-virtual {p0}, Leyr;->c()Leau;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lecl;
    .locals 0

    iget-object p0, p0, Lezf;->b:Leyr;

    iget-object p0, p0, Leyr;->n:Lecl;

    return-object p0
.end method

.method public final k()Leel;
    .locals 0

    iget-object p0, p0, Lezf;->b:Leyr;

    iget-object p0, p0, Leyr;->p:Leel;

    return-object p0
.end method

.method public final l(Lezf;)Lezf;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, Lezf;->a:Lezf;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lezf;->b:Leyr;

    iget-object v1, p1, Lezf;->b:Leyr;

    iget-object p0, p0, Lezf;->c:Leyi;

    iget-object p1, p1, Lezf;->c:Leyi;

    new-instance v2, Lezf;

    invoke-virtual {v0, v1}, Leyr;->d(Leyr;)Leyr;

    move-result-object v0

    invoke-virtual {p0, p1}, Leyi;->a(Leyi;)Leyi;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Lezf;-><init>(Leyr;Leyi;)V

    return-object v2

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final m()Lfbn;
    .locals 0

    iget-object p0, p0, Lezf;->b:Leyr;

    iget-object p0, p0, Leyr;->f:Lfbn;

    return-object p0
.end method

.method public final n()Lfbx;
    .locals 0

    iget-object p0, p0, Lezf;->b:Leyr;

    iget-object p0, p0, Leyr;->d:Lfbx;

    return-object p0
.end method

.method public final o()Lfby;
    .locals 0

    iget-object p0, p0, Lezf;->b:Leyr;

    iget-object p0, p0, Leyr;->e:Lfby;

    return-object p0
.end method

.method public final p()Lfcc;
    .locals 0

    iget-object p0, p0, Lezf;->b:Leyr;

    iget-object p0, p0, Leyr;->c:Lfcc;

    return-object p0
.end method

.method public final q()Lffm;
    .locals 0

    iget-object p0, p0, Lezf;->b:Leyr;

    iget-object p0, p0, Leyr;->k:Lffm;

    return-object p0
.end method

.method public final r()Lfgr;
    .locals 0

    iget-object p0, p0, Lezf;->c:Leyi;

    iget-object p0, p0, Leyi;->f:Lfgr;

    return-object p0
.end method

.method public final s()Lfgu;
    .locals 0

    iget-object p0, p0, Lezf;->b:Leyr;

    iget-object p0, p0, Leyr;->m:Lfgu;

    return-object p0
.end method

.method public final t()Lfgz;
    .locals 0

    iget-object p0, p0, Lezf;->c:Leyi;

    iget-object p0, p0, Leyi;->d:Lfgz;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lezf;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Lebb;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lezf;->i()Leau;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lezf;->a()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lezf;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Lfie;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lezf;->p()Lfcc;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lezf;->n()Lfbx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSynthesis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lezf;->o()Lfby;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lezf;->m()Lfbn;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFeatureSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lezf;->b:Leyr;

    iget-object v1, v1, Leyr;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", letterSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lezf;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Lfie;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baselineShift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lezf;->b:Leyr;

    iget-object v1, v1, Leyr;->i:Lfgl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textGeometricTransform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lezf;->b:Leyr;

    iget-object v1, v1, Leyr;->j:Lfgy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localeList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lezf;->q()Lffm;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lezf;->b:Leyr;

    iget-wide v1, v1, Leyr;->l:J

    invoke-static {v1, v2}, Lebb;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDecoration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lezf;->s()Lfgu;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lezf;->j()Lecl;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lezf;->k()Leel;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lezf;->c()I

    move-result v1

    invoke-static {v1}, Lfgt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lezf;->d()I

    move-result v1

    invoke-static {v1}, Lfgv;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lezf;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Lfie;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lezf;->t()Lfgz;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lezf;->d:Leyn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lezf;->r()Lfgr;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lezf;->b()I

    move-result v1

    invoke-static {v1}, Lfgp;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lezf;->c:Leyi;

    iget v1, v1, Leyi;->h:I

    invoke-static {v1}, Lfgo;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lezf;->u()Lfha;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lfha;
    .locals 0

    iget-object p0, p0, Lezf;->c:Leyi;

    iget-object p0, p0, Leyi;->i:Lfha;

    return-object p0
.end method

.method public final v(Lezf;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    iget-object p0, p0, Lezf;->b:Leyr;

    iget-object p1, p1, Lezf;->b:Leyr;

    invoke-virtual {p0, p1}, Leyr;->f(Leyr;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final w(Lezf;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    iget-object v1, p0, Lezf;->c:Leyi;

    iget-object v2, p1, Lezf;->c:Leyi;

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object p0, p0, Lezf;->b:Leyr;

    iget-object p1, p1, Lezf;->b:Leyr;

    invoke-virtual {p0, p1}, Leyr;->e(Leyr;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method
