.class public final Lm/mo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/ux;


# instance fields
.field public final b:Lm/fb;

.field public final c:Lm/ux;

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:Lm/js;

.field public final h:Z

.field public final i:Lm/wt;

.field public final j:Lm/yg;

.field public final k:Ljava/util/List;

.field public final l:Lm/ux;

.field public final m:Z

.field public final n:I

.field public final o:Lm/es;

.field public final p:Z

.field public volatile q:J

.field public volatile r:J

.field public volatile s:J

.field public volatile t:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/ux;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lm/ux;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lm/mo;->a:Lm/ux;

    return-void
.end method

.method public constructor <init>(Lm/fb;Lm/ux;JJILm/js;ZLm/wt;Lm/yg;Ljava/util/List;Lm/ux;ZILm/es;JJJJZ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lm/mo;->b:Lm/fb;

    move-object v1, p2

    iput-object v1, v0, Lm/mo;->c:Lm/ux;

    move-wide v1, p3

    iput-wide v1, v0, Lm/mo;->d:J

    move-wide v1, p5

    iput-wide v1, v0, Lm/mo;->e:J

    move v1, p7

    iput v1, v0, Lm/mo;->f:I

    move-object v1, p8

    iput-object v1, v0, Lm/mo;->g:Lm/js;

    move v1, p9

    iput-boolean v1, v0, Lm/mo;->h:Z

    move-object v1, p10

    iput-object v1, v0, Lm/mo;->i:Lm/wt;

    move-object v1, p11

    iput-object v1, v0, Lm/mo;->j:Lm/yg;

    move-object v1, p12

    iput-object v1, v0, Lm/mo;->k:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, Lm/mo;->l:Lm/ux;

    move/from16 v1, p14

    iput-boolean v1, v0, Lm/mo;->m:Z

    move/from16 v1, p15

    iput v1, v0, Lm/mo;->n:I

    move-object/from16 v1, p16

    iput-object v1, v0, Lm/mo;->o:Lm/es;

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lm/mo;->q:J

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lm/mo;->r:J

    move-wide/from16 v1, p21

    iput-wide v1, v0, Lm/mo;->s:J

    move-wide/from16 v1, p23

    iput-wide v1, v0, Lm/mo;->t:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lm/mo;->p:Z

    return-void
.end method

.method public static g(Lm/yg;)Lm/mo;
    .locals 27

    move-object/from16 v11, p0

    new-instance v26, Lm/mo;

    move-object/from16 v0, v26

    sget-object v1, Lm/fb;->a:Lm/fb;

    sget-object v13, Lm/mo;->a:Lm/ux;

    move-object v2, v13

    sget-object v10, Lm/wt;->a:Lm/wt;

    sget v3, Lm/bwz;->d:I

    sget-object v12, Lm/byo;->a:Lm/bwz;

    sget-object v16, Lm/es;->a:Lm/es;

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    invoke-direct/range {v0 .. v25}, Lm/mo;-><init>(Lm/fb;Lm/ux;JJILm/js;ZLm/wt;Lm/yg;Ljava/util/List;Lm/ux;ZILm/es;JJJJZ)V

    return-object v26
.end method


# virtual methods
.method public final a(Lm/ux;)Lm/mo;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    new-instance v27, Lm/mo;

    move-object/from16 v1, v27

    iget-boolean v15, v0, Lm/mo;->m:Z

    iget v2, v0, Lm/mo;->n:I

    move/from16 v16, v2

    iget-object v2, v0, Lm/mo;->o:Lm/es;

    move-object/from16 v17, v2

    iget-wide v2, v0, Lm/mo;->q:J

    move-wide/from16 v18, v2

    iget-wide v2, v0, Lm/mo;->r:J

    move-wide/from16 v20, v2

    iget-wide v2, v0, Lm/mo;->s:J

    move-wide/from16 v22, v2

    iget-wide v2, v0, Lm/mo;->t:J

    move-wide/from16 v24, v2

    iget-object v2, v0, Lm/mo;->b:Lm/fb;

    iget-object v3, v0, Lm/mo;->c:Lm/ux;

    iget-wide v4, v0, Lm/mo;->d:J

    iget-wide v6, v0, Lm/mo;->e:J

    iget v8, v0, Lm/mo;->f:I

    iget-object v9, v0, Lm/mo;->g:Lm/js;

    iget-boolean v10, v0, Lm/mo;->h:Z

    iget-object v11, v0, Lm/mo;->i:Lm/wt;

    iget-object v12, v0, Lm/mo;->j:Lm/yg;

    iget-object v13, v0, Lm/mo;->k:Ljava/util/List;

    const/16 v26, 0x0

    invoke-direct/range {v1 .. v26}, Lm/mo;-><init>(Lm/fb;Lm/ux;JJILm/js;ZLm/wt;Lm/yg;Ljava/util/List;Lm/ux;ZILm/es;JJJJZ)V

    return-object v27
.end method

.method public final b(Lm/ux;JJJJLm/wt;Lm/yg;Ljava/util/List;)Lm/mo;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-wide/from16 v22, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v20, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    new-instance v27, Lm/mo;

    move-object/from16 v1, v27

    iget-object v14, v0, Lm/mo;->l:Lm/ux;

    iget-boolean v15, v0, Lm/mo;->m:Z

    iget v2, v0, Lm/mo;->n:I

    move/from16 v16, v2

    iget-object v2, v0, Lm/mo;->o:Lm/es;

    move-object/from16 v17, v2

    iget-wide v8, v0, Lm/mo;->q:J

    move-wide/from16 v18, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    iget v8, v0, Lm/mo;->f:I

    iget-object v9, v0, Lm/mo;->g:Lm/js;

    iget-boolean v10, v0, Lm/mo;->h:Z

    iget-object v2, v0, Lm/mo;->b:Lm/fb;

    const/16 v26, 0x0

    invoke-direct/range {v1 .. v26}, Lm/mo;-><init>(Lm/fb;Lm/ux;JJILm/js;ZLm/wt;Lm/yg;Ljava/util/List;Lm/ux;ZILm/es;JJJJZ)V

    return-object v27
.end method

.method public final c(ZI)Lm/mo;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v15, p1

    move/from16 v16, p2

    new-instance v27, Lm/mo;

    move-object/from16 v1, v27

    iget-object v2, v0, Lm/mo;->o:Lm/es;

    move-object/from16 v17, v2

    iget-wide v2, v0, Lm/mo;->q:J

    move-wide/from16 v18, v2

    iget-wide v2, v0, Lm/mo;->r:J

    move-wide/from16 v20, v2

    iget-wide v2, v0, Lm/mo;->s:J

    move-wide/from16 v22, v2

    iget-wide v2, v0, Lm/mo;->t:J

    move-wide/from16 v24, v2

    iget-object v2, v0, Lm/mo;->b:Lm/fb;

    iget-object v3, v0, Lm/mo;->c:Lm/ux;

    iget-wide v4, v0, Lm/mo;->d:J

    iget-wide v6, v0, Lm/mo;->e:J

    iget v8, v0, Lm/mo;->f:I

    iget-object v9, v0, Lm/mo;->g:Lm/js;

    iget-boolean v10, v0, Lm/mo;->h:Z

    iget-object v11, v0, Lm/mo;->i:Lm/wt;

    iget-object v12, v0, Lm/mo;->j:Lm/yg;

    iget-object v13, v0, Lm/mo;->k:Ljava/util/List;

    iget-object v14, v0, Lm/mo;->l:Lm/ux;

    const/16 v26, 0x0

    invoke-direct/range {v1 .. v26}, Lm/mo;-><init>(Lm/fb;Lm/ux;JJILm/js;ZLm/wt;Lm/yg;Ljava/util/List;Lm/ux;ZILm/es;JJJJZ)V

    return-object v27
.end method

.method public final d(Lm/js;)Lm/mo;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    new-instance v27, Lm/mo;

    move-object/from16 v1, v27

    iget-boolean v10, v0, Lm/mo;->h:Z

    iget-object v11, v0, Lm/mo;->i:Lm/wt;

    iget-object v12, v0, Lm/mo;->j:Lm/yg;

    iget-object v13, v0, Lm/mo;->k:Ljava/util/List;

    iget-object v14, v0, Lm/mo;->l:Lm/ux;

    iget-boolean v15, v0, Lm/mo;->m:Z

    iget v2, v0, Lm/mo;->n:I

    move/from16 v16, v2

    iget-object v2, v0, Lm/mo;->o:Lm/es;

    move-object/from16 v17, v2

    iget-wide v2, v0, Lm/mo;->q:J

    move-wide/from16 v18, v2

    iget-wide v2, v0, Lm/mo;->r:J

    move-wide/from16 v20, v2

    iget-wide v2, v0, Lm/mo;->s:J

    move-wide/from16 v22, v2

    iget-wide v2, v0, Lm/mo;->t:J

    move-wide/from16 v24, v2

    iget-object v2, v0, Lm/mo;->b:Lm/fb;

    iget-object v3, v0, Lm/mo;->c:Lm/ux;

    iget-wide v4, v0, Lm/mo;->d:J

    iget-wide v6, v0, Lm/mo;->e:J

    iget v8, v0, Lm/mo;->f:I

    const/16 v26, 0x0

    invoke-direct/range {v1 .. v26}, Lm/mo;-><init>(Lm/fb;Lm/ux;JJILm/js;ZLm/wt;Lm/yg;Ljava/util/List;Lm/ux;ZILm/es;JJJJZ)V

    return-object v27
.end method

.method public final e(I)Lm/mo;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v8, p1

    new-instance v27, Lm/mo;

    move-object/from16 v1, v27

    iget-object v9, v0, Lm/mo;->g:Lm/js;

    iget-boolean v10, v0, Lm/mo;->h:Z

    iget-object v11, v0, Lm/mo;->i:Lm/wt;

    iget-object v12, v0, Lm/mo;->j:Lm/yg;

    iget-object v13, v0, Lm/mo;->k:Ljava/util/List;

    iget-object v14, v0, Lm/mo;->l:Lm/ux;

    iget-boolean v15, v0, Lm/mo;->m:Z

    iget v2, v0, Lm/mo;->n:I

    move/from16 v16, v2

    iget-object v2, v0, Lm/mo;->o:Lm/es;

    move-object/from16 v17, v2

    iget-wide v2, v0, Lm/mo;->q:J

    move-wide/from16 v18, v2

    iget-wide v2, v0, Lm/mo;->r:J

    move-wide/from16 v20, v2

    iget-wide v2, v0, Lm/mo;->s:J

    move-wide/from16 v22, v2

    iget-wide v2, v0, Lm/mo;->t:J

    move-wide/from16 v24, v2

    iget-object v2, v0, Lm/mo;->b:Lm/fb;

    iget-object v3, v0, Lm/mo;->c:Lm/ux;

    iget-wide v4, v0, Lm/mo;->d:J

    iget-wide v6, v0, Lm/mo;->e:J

    const/16 v26, 0x0

    invoke-direct/range {v1 .. v26}, Lm/mo;-><init>(Lm/fb;Lm/ux;JJILm/js;ZLm/wt;Lm/yg;Ljava/util/List;Lm/ux;ZILm/es;JJJJZ)V

    return-object v27
.end method

.method public final f(Lm/fb;)Lm/mo;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    new-instance v27, Lm/mo;

    move-object/from16 v1, v27

    iget-object v3, v0, Lm/mo;->c:Lm/ux;

    iget-wide v4, v0, Lm/mo;->d:J

    iget-wide v6, v0, Lm/mo;->e:J

    iget v8, v0, Lm/mo;->f:I

    iget-object v9, v0, Lm/mo;->g:Lm/js;

    iget-boolean v10, v0, Lm/mo;->h:Z

    iget-object v11, v0, Lm/mo;->i:Lm/wt;

    iget-object v12, v0, Lm/mo;->j:Lm/yg;

    iget-object v13, v0, Lm/mo;->k:Ljava/util/List;

    iget-object v14, v0, Lm/mo;->l:Lm/ux;

    iget-boolean v15, v0, Lm/mo;->m:Z

    move-object/from16 p1, v1

    iget v1, v0, Lm/mo;->n:I

    move/from16 v16, v1

    iget-object v1, v0, Lm/mo;->o:Lm/es;

    move-object/from16 v17, v1

    move-object/from16 v28, v2

    iget-wide v1, v0, Lm/mo;->q:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lm/mo;->r:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lm/mo;->s:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lm/mo;->t:J

    move-wide/from16 v24, v1

    const/16 v26, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, v28

    invoke-direct/range {v1 .. v26}, Lm/mo;-><init>(Lm/fb;Lm/ux;JJILm/js;ZLm/wt;Lm/yg;Ljava/util/List;Lm/ux;ZILm/es;JJJJZ)V

    return-object v27
.end method

.method public final h()Z
    .locals 2

    iget v0, p0, Lm/mo;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lm/mo;->m:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lm/mo;->n:I

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
