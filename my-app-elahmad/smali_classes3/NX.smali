.class public final LNX;
.super LP20;


# static fields
.field public static final p:Ljava/lang/Object;


# instance fields
.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/Object;

.field public final n:LaL;

.field public final o:LUK;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNX;->p:Ljava/lang/Object;

    new-instance v0, LNK;

    invoke-direct {v0}, LNK;-><init>()V

    const-string v1, "SinglePeriodTimeline"

    iput-object v1, v0, LNK;->a:Ljava/lang/Object;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v1, v0, LNK;->d:Ljava/lang/Object;

    invoke-virtual {v0}, LNK;->a()LaL;

    return-void
.end method

.method public constructor <init>(JJJJJJZZZLjava/lang/Object;LaL;LUK;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, LNX;->d:J

    move-wide v1, p3

    iput-wide v1, v0, LNX;->e:J

    move-wide v1, p5

    iput-wide v1, v0, LNX;->f:J

    move-wide v1, p7

    iput-wide v1, v0, LNX;->g:J

    move-wide v1, p9

    iput-wide v1, v0, LNX;->h:J

    move-wide v1, p11

    iput-wide v1, v0, LNX;->i:J

    move/from16 v1, p13

    iput-boolean v1, v0, LNX;->j:Z

    move/from16 v1, p14

    iput-boolean v1, v0, LNX;->k:Z

    move/from16 v1, p15

    iput-boolean v1, v0, LNX;->l:Z

    move-object/from16 v1, p16

    iput-object v1, v0, LNX;->m:Ljava/lang/Object;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p17

    iput-object v1, v0, LNX;->n:LaL;

    move-object/from16 v1, p18

    iput-object v1, v0, LNX;->o:LUK;

    return-void
.end method

.method public constructor <init>(JJJJZZZLaZ;LaL;)V
    .locals 19

    move-object/from16 v14, p13

    if-eqz p11, :cond_0

    iget-object v0, v14, LaL;->e:LUK;

    :goto_0
    move-object/from16 v18, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-wide/from16 v5, p1

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    move/from16 v13, p9

    move/from16 v14, p10

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    invoke-direct/range {v0 .. v18}, LNX;-><init>(JJJJJJZZZLjava/lang/Object;LaL;LUK;)V

    return-void
.end method

.method public constructor <init>(JZZLaL;)V
    .locals 14

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p1

    move/from16 v9, p3

    move/from16 v11, p4

    move-object/from16 v13, p5

    invoke-direct/range {v0 .. v13}, LNX;-><init>(JJJJZZZLaZ;LaL;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, LNX;->p:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final h(ILN20;Z)LN20;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p1, v0}, LeZ0;->h(II)V

    if-eqz p3, :cond_0

    sget-object p1, LNX;->p:Ljava/lang/Object;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-wide v0, p0, LNX;->h:J

    neg-long v6, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LE0;->i:LE0;

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    iget-wide v4, p0, LNX;->f:J

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, LN20;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLE0;Z)V

    return-object p2
.end method

.method public final j()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LeZ0;->h(II)V

    sget-object p1, LNX;->p:Ljava/lang/Object;

    return-object p1
.end method

.method public final o(ILO20;J)LO20;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, LeZ0;->h(II)V

    iget-wide v1, v0, LNX;->i:J

    iget-boolean v14, v0, LNX;->k:Z

    if-eqz v14, :cond_1

    iget-boolean v3, v0, LNX;->l:Z

    if-nez v3, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v5, p3, v3

    if-eqz v5, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v5, v0, LNX;->g:J

    cmp-long v7, v5, v3

    if-nez v7, :cond_0

    :goto_0
    move-wide/from16 v16, v3

    goto :goto_1

    :cond_0
    add-long v1, v1, p3

    cmp-long v7, v1, v5

    if-lez v7, :cond_1

    goto :goto_0

    :cond_1
    move-wide/from16 v16, v1

    :goto_1
    sget-object v4, LO20;->t:Ljava/lang/Object;

    iget-wide v1, v0, LNX;->g:J

    move-wide/from16 v18, v1

    const/16 v20, 0x0

    iget-object v5, v0, LNX;->n:LaL;

    iget-object v6, v0, LNX;->m:Ljava/lang/Object;

    iget-wide v7, v0, LNX;->d:J

    iget-wide v9, v0, LNX;->e:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v13, v0, LNX;->j:Z

    iget-object v15, v0, LNX;->o:LUK;

    const/16 v21, 0x0

    iget-wide v1, v0, LNX;->h:J

    move-wide/from16 v22, v1

    move-object/from16 v3, p2

    invoke-virtual/range {v3 .. v23}, LO20;->c(Ljava/lang/Object;LaL;Ljava/lang/Object;JJJZZLUK;JJIIJ)V

    return-object p2
.end method

.method public final q()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
