.class public final Leyr;
.super Ljava/lang/Object;

# interfaces
.implements Lexq$a;


# instance fields
.field public final a:Lfgx;

.field public final b:J

.field public final c:Lfcc;

.field public final d:Lfbx;

.field public final e:Lfby;

.field public final f:Lfbn;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Lfgl;

.field public final j:Lfgy;

.field public final k:Lffm;

.field public final l:J

.field public final m:Lfgu;

.field public final n:Lecl;

.field public final o:Leym;

.field public final p:Leel;


# direct methods
.method public synthetic constructor <init>(JJLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-wide/from16 v9, p10

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-wide/from16 v14, p15

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    invoke-static/range {p1 .. p2}, Lfgx$a;->a(J)Lfgx;

    move-result-object v1

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Leyr;-><init>(Lfgx;JLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;Leym;Leel;)V

    return-void
.end method

.method public synthetic constructor <init>(JJLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;I)V
    .locals 18

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lebb;->h:J

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    sget-wide v3, Lfie;->a:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    sget-wide v11, Lfie;->a:J

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_b

    sget-wide v16, Lebb;->h:J

    goto :goto_b

    :cond_b
    move-wide/from16 v16, p15

    :goto_b
    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v6, p17

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v0, p18

    :goto_d
    move-wide/from16 p1, v1

    move-wide/from16 p3, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-wide/from16 p15, v16

    move-object/from16 p17, v6

    move-object/from16 p18, v0

    invoke-direct/range {p0 .. p18}, Leyr;-><init>(JJLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;)V

    return-void
.end method

.method public constructor <init>(Lfgx;JLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;Leym;Leel;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Leyr;->a:Lfgx;

    move-wide v1, p2

    iput-wide v1, v0, Leyr;->b:J

    move-object v1, p4

    iput-object v1, v0, Leyr;->c:Lfcc;

    move-object v1, p5

    iput-object v1, v0, Leyr;->d:Lfbx;

    move-object v1, p6

    iput-object v1, v0, Leyr;->e:Lfby;

    move-object v1, p7

    iput-object v1, v0, Leyr;->f:Lfbn;

    move-object v1, p8

    iput-object v1, v0, Leyr;->g:Ljava/lang/String;

    move-wide v1, p9

    iput-wide v1, v0, Leyr;->h:J

    move-object v1, p11

    iput-object v1, v0, Leyr;->i:Lfgl;

    move-object v1, p12

    iput-object v1, v0, Leyr;->j:Lfgy;

    move-object/from16 v1, p13

    iput-object v1, v0, Leyr;->k:Lffm;

    move-wide/from16 v1, p14

    iput-wide v1, v0, Leyr;->l:J

    move-object/from16 v1, p16

    iput-object v1, v0, Leyr;->m:Lfgu;

    move-object/from16 v1, p17

    iput-object v1, v0, Leyr;->n:Lecl;

    move-object/from16 v1, p18

    iput-object v1, v0, Leyr;->o:Leym;

    move-object/from16 v1, p19

    iput-object v1, v0, Leyr;->p:Leel;

    return-void
.end method

.method public static synthetic g(Leyr;JLfgu;I)Leyr;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p4

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Leyr;->b()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_1

    iget-wide v7, v0, Leyr;->b:J

    move-wide v11, v7

    goto :goto_1

    :cond_1
    move-wide v11, v5

    :goto_1
    and-int/lit8 v4, v1, 0x4

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v0, Leyr;->c:Lfcc;

    move-object v13, v4

    goto :goto_2

    :cond_2
    move-object v13, v7

    :goto_2
    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_3

    iget-object v4, v0, Leyr;->d:Lfbx;

    move-object v14, v4

    goto :goto_3

    :cond_3
    move-object v14, v7

    :goto_3
    and-int/lit8 v4, v1, 0x10

    if-eqz v4, :cond_4

    iget-object v4, v0, Leyr;->e:Lfby;

    move-object v15, v4

    goto :goto_4

    :cond_4
    move-object v15, v7

    :goto_4
    and-int/lit8 v4, v1, 0x20

    if-eqz v4, :cond_5

    iget-object v4, v0, Leyr;->f:Lfbn;

    move-object/from16 v16, v4

    goto :goto_5

    :cond_5
    move-object/from16 v16, v7

    :goto_5
    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_6

    iget-object v4, v0, Leyr;->g:Ljava/lang/String;

    move-object/from16 v17, v4

    goto :goto_6

    :cond_6
    move-object/from16 v17, v7

    :goto_6
    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_7

    iget-wide v8, v0, Leyr;->h:J

    move-wide/from16 v18, v8

    goto :goto_7

    :cond_7
    move-wide/from16 v18, v5

    :goto_7
    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_8

    iget-object v4, v0, Leyr;->i:Lfgl;

    move-object/from16 v20, v4

    goto :goto_8

    :cond_8
    move-object/from16 v20, v7

    :goto_8
    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_9

    iget-object v4, v0, Leyr;->j:Lfgy;

    move-object/from16 v21, v4

    goto :goto_9

    :cond_9
    move-object/from16 v21, v7

    :goto_9
    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_a

    iget-object v4, v0, Leyr;->k:Lffm;

    move-object/from16 v22, v4

    goto :goto_a

    :cond_a
    move-object/from16 v22, v7

    :goto_a
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_b

    iget-wide v5, v0, Leyr;->l:J

    :cond_b
    move-wide/from16 v23, v5

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Leyr;->m:Lfgu;

    move-object/from16 v25, v1

    goto :goto_b

    :cond_c
    move-object/from16 v25, p3

    :goto_b
    iget-object v1, v0, Leyr;->n:Lecl;

    iget-object v4, v0, Leyr;->o:Leym;

    iget-object v5, v0, Leyr;->p:Leel;

    new-instance v6, Leyr;

    invoke-virtual/range {p0 .. p0}, Leyr;->b()J

    move-result-wide v7

    invoke-static {v2, v3, v7, v8}, Lggar;->c(JJ)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v0, v0, Leyr;->a:Lfgx;

    goto :goto_c

    :cond_d
    invoke-static {v2, v3}, Lfgx$a;->a(J)Lfgx;

    move-result-object v0

    :goto_c
    move-object v10, v0

    move-object v9, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    invoke-direct/range {v9 .. v28}, Leyr;-><init>(Lfgx;JLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;Leym;Leel;)V

    return-object v6
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Leyr;->a:Lfgx;

    invoke-interface {p0}, Lfgx;->a()F

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Leyr;->a:Lfgx;

    invoke-interface {p0}, Lfgx;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Leau;
    .locals 0

    iget-object p0, p0, Leyr;->a:Lfgx;

    invoke-interface {p0}, Lfgx;->c()Leau;

    move-result-object p0

    return-object p0
.end method

.method public final d(Leyr;)Leyr;
    .locals 26

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, v0, Leyr;->a:Lfgx;

    invoke-interface {v1}, Lfgx;->b()J

    move-result-wide v2

    invoke-interface {v1}, Lfgx;->c()Leau;

    move-result-object v4

    invoke-interface {v1}, Lfgx;->a()F

    move-result v5

    iget-wide v6, v0, Leyr;->b:J

    iget-object v8, v0, Leyr;->c:Lfcc;

    iget-object v9, v0, Leyr;->d:Lfbx;

    iget-object v10, v0, Leyr;->e:Lfby;

    iget-object v11, v0, Leyr;->f:Lfbn;

    iget-object v12, v0, Leyr;->g:Ljava/lang/String;

    iget-wide v13, v0, Leyr;->h:J

    iget-object v15, v0, Leyr;->i:Lfgl;

    iget-object v1, v0, Leyr;->j:Lfgy;

    move-object/from16 v16, v1

    iget-object v1, v0, Leyr;->k:Lffm;

    move-object/from16 v17, v1

    move-wide/from16 v24, v2

    iget-wide v1, v0, Leyr;->l:J

    move-wide/from16 v18, v1

    iget-object v1, v0, Leyr;->m:Lfgu;

    move-object/from16 v20, v1

    iget-object v1, v0, Leyr;->n:Lecl;

    move-object/from16 v21, v1

    iget-object v1, v0, Leyr;->o:Leym;

    move-object/from16 v22, v1

    iget-object v0, v0, Leyr;->p:Leel;

    move-object/from16 v23, v0

    move-object/from16 v1, p0

    move-wide/from16 v2, v24

    invoke-static/range {v1 .. v23}, Leyt;->b(Leyr;JLeau;FJLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;Leym;Leel;)Leyr;

    move-result-object v0

    return-object v0
.end method

.method public final e(Leyr;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Leyr;->b:J

    iget-wide v3, p1, Leyr;->b:J

    invoke-static {v1, v2, v3, v4}, Lfie;->e(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Leyr;->c:Lfcc;

    iget-object v3, p1, Leyr;->c:Lfcc;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Leyr;->d:Lfbx;

    iget-object v3, p1, Leyr;->d:Lfbx;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Leyr;->e:Lfby;

    iget-object v3, p1, Leyr;->e:Lfby;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Leyr;->f:Lfbn;

    iget-object v3, p1, Leyr;->f:Lfbn;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Leyr;->g:Ljava/lang/String;

    iget-object v3, p1, Leyr;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Leyr;->h:J

    iget-wide v5, p1, Leyr;->h:J

    invoke-static {v3, v4, v5, v6}, Lfie;->e(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Leyr;->i:Lfgl;

    iget-object v3, p1, Leyr;->i:Lfgl;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Leyr;->j:Lfgy;

    iget-object v3, p1, Leyr;->j:Lfgy;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Leyr;->k:Lffm;

    iget-object v3, p1, Leyr;->k:Lffm;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Leyr;->l:J

    iget-wide v5, p1, Leyr;->l:J

    invoke-static {v3, v4, v5, v6}, Lggar;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Leyr;->o:Leym;

    iget-object p1, p1, Leyr;->o:Leym;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leyr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leyr;

    invoke-virtual {p0, p1}, Leyr;->e(Leyr;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Leyr;->f(Leyr;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f(Leyr;)Z
    .locals 3

    iget-object v0, p0, Leyr;->a:Lfgx;

    iget-object v1, p1, Leyr;->a:Lfgx;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Leyr;->m:Lfgu;

    iget-object v2, p1, Leyr;->m:Lfgu;

    invoke-static {v0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Leyr;->n:Lecl;

    iget-object v2, p1, Leyr;->n:Lecl;

    invoke-static {v0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Leyr;->p:Leel;

    iget-object p1, p1, Leyr;->p:Leel;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    invoke-virtual {p0}, Leyr;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lggaq;->a(J)I

    move-result v0

    invoke-virtual {p0}, Leyr;->c()Leau;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Leyr;->a()F

    move-result v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v3, p0, Leyr;->b:J

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v3, v4}, Lfid;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Leyr;->c:Lfcc;

    if-eqz v1, :cond_1

    iget v1, v1, Lfcc;->g:I

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leyr;->d:Lfbx;

    if-eqz v1, :cond_2

    iget v1, v1, Lfbx;->a:I

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leyr;->e:Lfby;

    if-eqz v1, :cond_3

    iget v1, v1, Lfby;->a:I

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leyr;->f:Lfbn;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lfbn;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leyr;->g:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Leyr;->h:J

    invoke-static {v3, v4}, Lfid;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leyr;->i:Lfgl;

    if-eqz v1, :cond_6

    iget v1, v1, Lfgl;->a:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leyr;->j:Lfgy;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lfgy;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leyr;->k:Lffm;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lffm;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Leyr;->l:J

    invoke-static {v3, v4}, Lggaq;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leyr;->m:Lfgu;

    if-eqz v1, :cond_9

    iget v1, v1, Lfgu;->d:I

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leyr;->n:Lecl;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lecl;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v2

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leyr;->o:Leym;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Leym;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v2

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Leyr;->p:Leel;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Leel;->hashCode()I

    move-result v2

    :cond_c
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpanStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Leyr;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lebb;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Leyr;->c()Leau;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Leyr;->a()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Leyr;->b:J

    invoke-static {v1, v2}, Lfie;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leyr;->c:Lfcc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leyr;->d:Lfbx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSynthesis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leyr;->e:Lfby;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leyr;->f:Lfbn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFeatureSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leyr;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", letterSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Leyr;->h:J

    invoke-static {v1, v2}, Lfie;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baselineShift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leyr;->i:Lfgl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textGeometricTransform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leyr;->j:Lfgy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localeList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leyr;->k:Lffm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Leyr;->l:J

    invoke-static {v1, v2}, Lebb;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDecoration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leyr;->m:Lfgu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leyr;->n:Lecl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leyr;->o:Leym;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leyr;->p:Leel;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
