.class public final LRO;
.super Ljava/lang/Object;


# static fields
.field public static final s:LpL;


# instance fields
.field public final a:LP20;

.field public final b:LpL;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Lcw;

.field public final g:Z

.field public final h:Ls40;

.field public final i:LJ40;

.field public final j:Ljava/util/List;

.field public final k:LpL;

.field public final l:Z

.field public final m:I

.field public final n:LSO;

.field public final o:Z

.field public volatile p:J

.field public volatile q:J

.field public volatile r:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LpL;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, LpL;-><init>(Ljava/lang/Object;)V

    sput-object v0, LRO;->s:LpL;

    return-void
.end method

.method public constructor <init>(LP20;LpL;JJILcw;ZLs40;LJ40;Ljava/util/List;LpL;ZILSO;JJJZ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, LRO;->a:LP20;

    move-object v1, p2

    iput-object v1, v0, LRO;->b:LpL;

    move-wide v1, p3

    iput-wide v1, v0, LRO;->c:J

    move-wide v1, p5

    iput-wide v1, v0, LRO;->d:J

    move v1, p7

    iput v1, v0, LRO;->e:I

    move-object v1, p8

    iput-object v1, v0, LRO;->f:Lcw;

    move v1, p9

    iput-boolean v1, v0, LRO;->g:Z

    move-object v1, p10

    iput-object v1, v0, LRO;->h:Ls40;

    move-object v1, p11

    iput-object v1, v0, LRO;->i:LJ40;

    move-object v1, p12

    iput-object v1, v0, LRO;->j:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, LRO;->k:LpL;

    move/from16 v1, p14

    iput-boolean v1, v0, LRO;->l:Z

    move/from16 v1, p15

    iput v1, v0, LRO;->m:I

    move-object/from16 v1, p16

    iput-object v1, v0, LRO;->n:LSO;

    move-wide/from16 v1, p17

    iput-wide v1, v0, LRO;->p:J

    move-wide/from16 v1, p19

    iput-wide v1, v0, LRO;->q:J

    move-wide/from16 v1, p21

    iput-wide v1, v0, LRO;->r:J

    move/from16 v1, p23

    iput-boolean v1, v0, LRO;->o:Z

    return-void
.end method

.method public static h(LJ40;)LRO;
    .locals 25

    new-instance v24, LRO;

    sget-object v1, LP20;->c:LM20;

    sget-object v13, LRO;->s:LpL;

    sget-object v10, Ls40;->f:Ls40;

    sget-object v12, LmR;->g:LmR;

    sget-object v16, LSO;->f:LSO;

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v0, v24

    move-object v2, v13

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v23}, LRO;-><init>(LP20;LpL;JJILcw;ZLs40;LJ40;Ljava/util/List;LpL;ZILSO;JJJZ)V

    return-object v24
.end method


# virtual methods
.method public final a(LpL;)LRO;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    new-instance v25, LRO;

    move-object/from16 v1, v25

    iget-object v2, v0, LRO;->a:LP20;

    iget-object v3, v0, LRO;->b:LpL;

    iget-wide v4, v0, LRO;->c:J

    iget-wide v6, v0, LRO;->d:J

    iget v8, v0, LRO;->e:I

    iget-object v9, v0, LRO;->f:Lcw;

    iget-boolean v10, v0, LRO;->g:Z

    iget-object v11, v0, LRO;->h:Ls40;

    iget-object v12, v0, LRO;->i:LJ40;

    iget-object v13, v0, LRO;->j:Ljava/util/List;

    iget-boolean v15, v0, LRO;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, LRO;->m:I

    move/from16 v16, v1

    iget-object v1, v0, LRO;->n:LSO;

    move-object/from16 v17, v1

    move-object/from16 v26, v2

    iget-wide v1, v0, LRO;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, LRO;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LRO;->r:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, LRO;->o:Z

    move/from16 v24, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    invoke-direct/range {v1 .. v24}, LRO;-><init>(LP20;LpL;JJILcw;ZLs40;LJ40;Ljava/util/List;LpL;ZILSO;JJJZ)V

    return-object v25
.end method

.method public final b(LpL;JJJJLs40;LJ40;Ljava/util/List;)LRO;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-wide/from16 v22, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v20, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    new-instance v25, LRO;

    move-object/from16 v1, v25

    iget-object v2, v0, LRO;->a:LP20;

    iget v8, v0, LRO;->e:I

    iget-object v9, v0, LRO;->f:Lcw;

    iget-boolean v10, v0, LRO;->g:Z

    iget-object v14, v0, LRO;->k:LpL;

    iget-boolean v15, v0, LRO;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, LRO;->m:I

    move/from16 v16, v1

    iget-object v1, v0, LRO;->n:LSO;

    move-object/from16 v17, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, LRO;->p:J

    move-wide/from16 v18, v1

    iget-boolean v1, v0, LRO;->o:Z

    move/from16 v24, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v24}, LRO;-><init>(LP20;LpL;JJILcw;ZLs40;LJ40;Ljava/util/List;LpL;ZILSO;JJJZ)V

    return-object v25
.end method

.method public final c(IZ)LRO;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v16, p1

    move/from16 v15, p2

    new-instance v25, LRO;

    move-object/from16 v1, v25

    iget-object v2, v0, LRO;->a:LP20;

    iget-object v3, v0, LRO;->b:LpL;

    iget-wide v4, v0, LRO;->c:J

    iget-wide v6, v0, LRO;->d:J

    iget v8, v0, LRO;->e:I

    iget-object v9, v0, LRO;->f:Lcw;

    iget-boolean v10, v0, LRO;->g:Z

    iget-object v11, v0, LRO;->h:Ls40;

    iget-object v12, v0, LRO;->i:LJ40;

    iget-object v13, v0, LRO;->j:Ljava/util/List;

    iget-object v14, v0, LRO;->k:LpL;

    move-object/from16 p1, v1

    iget-object v1, v0, LRO;->n:LSO;

    move-object/from16 v17, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, LRO;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, LRO;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LRO;->r:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, LRO;->o:Z

    move/from16 v24, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v24}, LRO;-><init>(LP20;LpL;JJILcw;ZLs40;LJ40;Ljava/util/List;LpL;ZILSO;JJJZ)V

    return-object v25
.end method

.method public final d(Lcw;)LRO;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    new-instance v25, LRO;

    move-object/from16 v1, v25

    iget-object v2, v0, LRO;->a:LP20;

    iget-object v3, v0, LRO;->b:LpL;

    iget-wide v4, v0, LRO;->c:J

    iget-wide v6, v0, LRO;->d:J

    iget v8, v0, LRO;->e:I

    iget-boolean v10, v0, LRO;->g:Z

    iget-object v11, v0, LRO;->h:Ls40;

    iget-object v12, v0, LRO;->i:LJ40;

    iget-object v13, v0, LRO;->j:Ljava/util/List;

    iget-object v14, v0, LRO;->k:LpL;

    iget-boolean v15, v0, LRO;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, LRO;->m:I

    move/from16 v16, v1

    iget-object v1, v0, LRO;->n:LSO;

    move-object/from16 v17, v1

    move-object/from16 v26, v2

    iget-wide v1, v0, LRO;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, LRO;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LRO;->r:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, LRO;->o:Z

    move/from16 v24, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    invoke-direct/range {v1 .. v24}, LRO;-><init>(LP20;LpL;JJILcw;ZLs40;LJ40;Ljava/util/List;LpL;ZILSO;JJJZ)V

    return-object v25
.end method

.method public final e(LSO;)LRO;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    new-instance v25, LRO;

    move-object/from16 v1, v25

    iget-object v2, v0, LRO;->a:LP20;

    iget-object v3, v0, LRO;->b:LpL;

    iget-wide v4, v0, LRO;->c:J

    iget-wide v6, v0, LRO;->d:J

    iget v8, v0, LRO;->e:I

    iget-object v9, v0, LRO;->f:Lcw;

    iget-boolean v10, v0, LRO;->g:Z

    iget-object v11, v0, LRO;->h:Ls40;

    iget-object v12, v0, LRO;->i:LJ40;

    iget-object v13, v0, LRO;->j:Ljava/util/List;

    iget-object v14, v0, LRO;->k:LpL;

    iget-boolean v15, v0, LRO;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, LRO;->m:I

    move/from16 v16, v1

    move-object/from16 v26, v2

    iget-wide v1, v0, LRO;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, LRO;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LRO;->r:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, LRO;->o:Z

    move/from16 v24, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    invoke-direct/range {v1 .. v24}, LRO;-><init>(LP20;LpL;JJILcw;ZLs40;LJ40;Ljava/util/List;LpL;ZILSO;JJJZ)V

    return-object v25
.end method

.method public final f(I)LRO;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v8, p1

    new-instance v25, LRO;

    move-object/from16 v1, v25

    iget-object v2, v0, LRO;->a:LP20;

    iget-object v3, v0, LRO;->b:LpL;

    iget-wide v4, v0, LRO;->c:J

    iget-wide v6, v0, LRO;->d:J

    iget-object v9, v0, LRO;->f:Lcw;

    iget-boolean v10, v0, LRO;->g:Z

    iget-object v11, v0, LRO;->h:Ls40;

    iget-object v12, v0, LRO;->i:LJ40;

    iget-object v13, v0, LRO;->j:Ljava/util/List;

    iget-object v14, v0, LRO;->k:LpL;

    iget-boolean v15, v0, LRO;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, LRO;->m:I

    move/from16 v16, v1

    iget-object v1, v0, LRO;->n:LSO;

    move-object/from16 v17, v1

    move-object/from16 v26, v2

    iget-wide v1, v0, LRO;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, LRO;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LRO;->r:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, LRO;->o:Z

    move/from16 v24, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    invoke-direct/range {v1 .. v24}, LRO;-><init>(LP20;LpL;JJILcw;ZLs40;LJ40;Ljava/util/List;LpL;ZILSO;JJJZ)V

    return-object v25
.end method

.method public final g(LP20;)LRO;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    new-instance v25, LRO;

    move-object/from16 v1, v25

    iget-object v3, v0, LRO;->b:LpL;

    iget-wide v4, v0, LRO;->c:J

    iget-wide v6, v0, LRO;->d:J

    iget v8, v0, LRO;->e:I

    iget-object v9, v0, LRO;->f:Lcw;

    iget-boolean v10, v0, LRO;->g:Z

    iget-object v11, v0, LRO;->h:Ls40;

    iget-object v12, v0, LRO;->i:LJ40;

    iget-object v13, v0, LRO;->j:Ljava/util/List;

    iget-object v14, v0, LRO;->k:LpL;

    iget-boolean v15, v0, LRO;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, LRO;->m:I

    move/from16 v16, v1

    iget-object v1, v0, LRO;->n:LSO;

    move-object/from16 v17, v1

    move-object/from16 v26, v2

    iget-wide v1, v0, LRO;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, LRO;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LRO;->r:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, LRO;->o:Z

    move/from16 v24, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    invoke-direct/range {v1 .. v24}, LRO;-><init>(LP20;LpL;JJILcw;ZLs40;LJ40;Ljava/util/List;LpL;ZILSO;JJJZ)V

    return-object v25
.end method
