.class public final LG71;
.super Ljava/lang/Object;


# static fields
.field public static final s:Loc1;


# instance fields
.field public final a:LeC0;

.field public final b:Loc1;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:LG51;

.field public final g:Z

.field public final h:LSc1;

.field public final i:LPi0;

.field public final j:Ljava/util/List;

.field public final k:Loc1;

.field public final l:Z

.field public final m:I

.field public final n:LAy0;

.field public volatile o:J

.field public volatile p:J

.field public volatile q:J

.field public volatile r:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Loc1;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Loc1;-><init>(Ljava/lang/Object;J)V

    sput-object v0, LG71;->s:Loc1;

    return-void
.end method

.method public constructor <init>(LeC0;Loc1;JJILG51;ZLSc1;LPi0;Ljava/util/List;Loc1;ZILAy0;JJJJ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, LG71;->a:LeC0;

    move-object v1, p2

    iput-object v1, v0, LG71;->b:Loc1;

    move-wide v1, p3

    iput-wide v1, v0, LG71;->c:J

    move-wide v1, p5

    iput-wide v1, v0, LG71;->d:J

    move v1, p7

    iput v1, v0, LG71;->e:I

    move-object v1, p8

    iput-object v1, v0, LG71;->f:LG51;

    move v1, p9

    iput-boolean v1, v0, LG71;->g:Z

    move-object v1, p10

    iput-object v1, v0, LG71;->h:LSc1;

    move-object v1, p11

    iput-object v1, v0, LG71;->i:LPi0;

    move-object v1, p12

    iput-object v1, v0, LG71;->j:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, LG71;->k:Loc1;

    move/from16 v1, p14

    iput-boolean v1, v0, LG71;->l:Z

    move/from16 v1, p15

    iput v1, v0, LG71;->m:I

    move-object/from16 v1, p16

    iput-object v1, v0, LG71;->n:LAy0;

    move-wide/from16 v1, p17

    iput-wide v1, v0, LG71;->o:J

    move-wide/from16 v1, p19

    iput-wide v1, v0, LG71;->p:J

    move-wide/from16 v1, p21

    iput-wide v1, v0, LG71;->q:J

    move-wide/from16 v1, p23

    iput-wide v1, v0, LG71;->r:J

    return-void
.end method

.method public static g(LPi0;)LG71;
    .locals 26

    new-instance v25, LG71;

    sget-object v1, LeC0;->a:LPA0;

    sget-object v13, LG71;->s:Loc1;

    sget-object v10, LSc1;->d:LSc1;

    sget-object v12, LgU0;->g:LgU0;

    sget-object v16, LAy0;->d:LAy0;

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v0, v25

    move-object v2, v13

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v24}, LG71;-><init>(LeC0;Loc1;JJILG51;ZLSc1;LPi0;Ljava/util/List;Loc1;ZILAy0;JJJJ)V

    return-object v25
.end method


# virtual methods
.method public final a(Loc1;)LG71;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    new-instance v26, LG71;

    move-object/from16 v1, v26

    iget-boolean v15, v0, LG71;->l:Z

    iget v2, v0, LG71;->m:I

    move/from16 v16, v2

    iget-object v2, v0, LG71;->n:LAy0;

    move-object/from16 v17, v2

    iget-wide v2, v0, LG71;->o:J

    move-wide/from16 v18, v2

    iget-wide v2, v0, LG71;->p:J

    move-wide/from16 v20, v2

    iget-wide v2, v0, LG71;->q:J

    move-wide/from16 v22, v2

    iget-wide v2, v0, LG71;->r:J

    move-wide/from16 v24, v2

    iget-object v2, v0, LG71;->a:LeC0;

    iget-object v3, v0, LG71;->b:Loc1;

    iget-wide v4, v0, LG71;->c:J

    iget-wide v6, v0, LG71;->d:J

    iget v8, v0, LG71;->e:I

    iget-object v9, v0, LG71;->f:LG51;

    iget-boolean v10, v0, LG71;->g:Z

    iget-object v11, v0, LG71;->h:LSc1;

    iget-object v12, v0, LG71;->i:LPi0;

    iget-object v13, v0, LG71;->j:Ljava/util/List;

    invoke-direct/range {v1 .. v25}, LG71;-><init>(LeC0;Loc1;JJILG51;ZLSc1;LPi0;Ljava/util/List;Loc1;ZILAy0;JJJJ)V

    return-object v26
.end method

.method public final b(Loc1;JJJJLSc1;LPi0;Ljava/util/List;)LG71;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-wide/from16 v22, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v20, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    new-instance v26, LG71;

    move-object/from16 v1, v26

    iget-object v14, v0, LG71;->k:Loc1;

    iget-boolean v15, v0, LG71;->l:Z

    iget v2, v0, LG71;->m:I

    move/from16 v16, v2

    iget-object v2, v0, LG71;->n:LAy0;

    move-object/from16 v17, v2

    iget-wide v8, v0, LG71;->o:J

    move-wide/from16 v18, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    iget v8, v0, LG71;->e:I

    iget-object v9, v0, LG71;->f:LG51;

    iget-boolean v10, v0, LG71;->g:Z

    iget-object v2, v0, LG71;->a:LeC0;

    invoke-direct/range {v1 .. v25}, LG71;-><init>(LeC0;Loc1;JJILG51;ZLSc1;LPi0;Ljava/util/List;Loc1;ZILAy0;JJJJ)V

    return-object v26
.end method

.method public final c(IZ)LG71;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v16, p1

    move/from16 v15, p2

    new-instance v26, LG71;

    move-object/from16 v1, v26

    iget-object v2, v0, LG71;->n:LAy0;

    move-object/from16 v17, v2

    iget-wide v2, v0, LG71;->o:J

    move-wide/from16 v18, v2

    iget-wide v2, v0, LG71;->p:J

    move-wide/from16 v20, v2

    iget-wide v2, v0, LG71;->q:J

    move-wide/from16 v22, v2

    iget-wide v2, v0, LG71;->r:J

    move-wide/from16 v24, v2

    iget-object v2, v0, LG71;->a:LeC0;

    iget-object v3, v0, LG71;->b:Loc1;

    iget-wide v4, v0, LG71;->c:J

    iget-wide v6, v0, LG71;->d:J

    iget v8, v0, LG71;->e:I

    iget-object v9, v0, LG71;->f:LG51;

    iget-boolean v10, v0, LG71;->g:Z

    iget-object v11, v0, LG71;->h:LSc1;

    iget-object v12, v0, LG71;->i:LPi0;

    iget-object v13, v0, LG71;->j:Ljava/util/List;

    iget-object v14, v0, LG71;->k:Loc1;

    invoke-direct/range {v1 .. v25}, LG71;-><init>(LeC0;Loc1;JJILG51;ZLSc1;LPi0;Ljava/util/List;Loc1;ZILAy0;JJJJ)V

    return-object v26
.end method

.method public final d(LG51;)LG71;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    new-instance v26, LG71;

    move-object/from16 v1, v26

    iget-boolean v10, v0, LG71;->g:Z

    iget-object v11, v0, LG71;->h:LSc1;

    iget-object v12, v0, LG71;->i:LPi0;

    iget-object v13, v0, LG71;->j:Ljava/util/List;

    iget-object v14, v0, LG71;->k:Loc1;

    iget-boolean v15, v0, LG71;->l:Z

    iget v2, v0, LG71;->m:I

    move/from16 v16, v2

    iget-object v2, v0, LG71;->n:LAy0;

    move-object/from16 v17, v2

    iget-wide v2, v0, LG71;->o:J

    move-wide/from16 v18, v2

    iget-wide v2, v0, LG71;->p:J

    move-wide/from16 v20, v2

    iget-wide v2, v0, LG71;->q:J

    move-wide/from16 v22, v2

    iget-wide v2, v0, LG71;->r:J

    move-wide/from16 v24, v2

    iget-object v2, v0, LG71;->a:LeC0;

    iget-object v3, v0, LG71;->b:Loc1;

    iget-wide v4, v0, LG71;->c:J

    iget-wide v6, v0, LG71;->d:J

    iget v8, v0, LG71;->e:I

    invoke-direct/range {v1 .. v25}, LG71;-><init>(LeC0;Loc1;JJILG51;ZLSc1;LPi0;Ljava/util/List;Loc1;ZILAy0;JJJJ)V

    return-object v26
.end method

.method public final e(I)LG71;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v8, p1

    new-instance v26, LG71;

    move-object/from16 v1, v26

    iget-object v9, v0, LG71;->f:LG51;

    iget-boolean v10, v0, LG71;->g:Z

    iget-object v11, v0, LG71;->h:LSc1;

    iget-object v12, v0, LG71;->i:LPi0;

    iget-object v13, v0, LG71;->j:Ljava/util/List;

    iget-object v14, v0, LG71;->k:Loc1;

    iget-boolean v15, v0, LG71;->l:Z

    iget v2, v0, LG71;->m:I

    move/from16 v16, v2

    iget-object v2, v0, LG71;->n:LAy0;

    move-object/from16 v17, v2

    iget-wide v2, v0, LG71;->o:J

    move-wide/from16 v18, v2

    iget-wide v2, v0, LG71;->p:J

    move-wide/from16 v20, v2

    iget-wide v2, v0, LG71;->q:J

    move-wide/from16 v22, v2

    iget-wide v2, v0, LG71;->r:J

    move-wide/from16 v24, v2

    iget-object v2, v0, LG71;->a:LeC0;

    iget-object v3, v0, LG71;->b:Loc1;

    iget-wide v4, v0, LG71;->c:J

    iget-wide v6, v0, LG71;->d:J

    invoke-direct/range {v1 .. v25}, LG71;-><init>(LeC0;Loc1;JJILG51;ZLSc1;LPi0;Ljava/util/List;Loc1;ZILAy0;JJJJ)V

    return-object v26
.end method

.method public final f(LeC0;)LG71;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    new-instance v26, LG71;

    move-object/from16 v1, v26

    iget-object v3, v0, LG71;->b:Loc1;

    iget-wide v4, v0, LG71;->c:J

    iget-wide v6, v0, LG71;->d:J

    iget v8, v0, LG71;->e:I

    iget-object v9, v0, LG71;->f:LG51;

    iget-boolean v10, v0, LG71;->g:Z

    iget-object v11, v0, LG71;->h:LSc1;

    iget-object v12, v0, LG71;->i:LPi0;

    iget-object v13, v0, LG71;->j:Ljava/util/List;

    iget-object v14, v0, LG71;->k:Loc1;

    iget-boolean v15, v0, LG71;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, LG71;->m:I

    move/from16 v16, v1

    iget-object v1, v0, LG71;->n:LAy0;

    move-object/from16 v17, v1

    move-object/from16 v27, v2

    iget-wide v1, v0, LG71;->o:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, LG71;->p:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LG71;->q:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, LG71;->r:J

    move-wide/from16 v24, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v27

    invoke-direct/range {v1 .. v25}, LG71;-><init>(LeC0;Loc1;JJILG51;ZLSc1;LPi0;Ljava/util/List;Loc1;ZILAy0;JJJJ)V

    return-object v26
.end method

.method public final h()Z
    .locals 2

    iget v0, p0, LG71;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LG71;->l:Z

    if-eqz v0, :cond_0

    iget v0, p0, LG71;->m:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
