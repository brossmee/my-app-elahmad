.class public final LUX;
.super LS4;


# instance fields
.field public final j:LLb;

.field public final k:LFb;

.field public final l:LNy;

.field public final m:J

.field public final n:Lhz0;

.field public final o:Z

.field public final p:LNX;

.field public final q:LaL;

.field public r:LO40;


# direct methods
.method public constructor <init>(Ljava/lang/String;LYK;LFb;Lhz0;ZLjava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct/range {p0 .. p0}, LS4;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v0, LUX;->k:LFb;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, LUX;->m:J

    move-object/from16 v4, p4

    iput-object v4, v0, LUX;->n:Lhz0;

    move/from16 v4, p5

    iput-boolean v4, v0, LUX;->o:Z

    new-instance v4, LNK;

    invoke-direct {v4}, LNK;-><init>()V

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v5, v4, LNK;->d:Ljava/lang/Object;

    iget-object v5, v1, LYK;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, LNK;->a:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, LbE;->v(Ljava/lang/Object;)LmR;

    move-result-object v5

    invoke-static {v5}, LbE;->p(Ljava/util/Collection;)LbE;

    move-result-object v5

    iput-object v5, v4, LNK;->h:Ljava/lang/Object;

    move-object/from16 v5, p6

    iput-object v5, v4, LNK;->j:Ljava/lang/Object;

    invoke-virtual {v4}, LNK;->a()LaL;

    move-result-object v4

    iput-object v4, v0, LUX;->q:LaL;

    new-instance v5, LMy;

    invoke-direct {v5}, LMy;-><init>()V

    iget-object v6, v1, LYK;->b:Ljava/lang/String;

    const-string v7, "text/x-unknown"

    invoke-static {v6, v7}, LRE;->w(Ljava/io/Serializable;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v6, v5, LMy;->k:Ljava/lang/String;

    iget-object v6, v1, LYK;->c:Ljava/lang/String;

    iput-object v6, v5, LMy;->c:Ljava/lang/String;

    iget v6, v1, LYK;->d:I

    iput v6, v5, LMy;->d:I

    iget v6, v1, LYK;->e:I

    iput v6, v5, LMy;->e:I

    iget-object v6, v1, LYK;->f:Ljava/lang/String;

    iput-object v6, v5, LMy;->b:Ljava/lang/String;

    iget-object v6, v1, LYK;->g:Ljava/lang/String;

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p1

    :goto_0
    iput-object v6, v5, LMy;->a:Ljava/lang/String;

    new-instance v6, LNy;

    invoke-direct {v6, v5}, LNy;-><init>(LMy;)V

    iput-object v6, v0, LUX;->l:LNy;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v13

    const-string v5, "The uri must be set."

    iget-object v8, v1, LYK;->a:Landroid/net/Uri;

    invoke-static {v8, v5}, LeZ0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LLb;

    const-wide/16 v16, -0x1

    const/16 v18, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v20}, LLb;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    iput-object v1, v0, LUX;->j:LLb;

    new-instance v1, LNX;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 p1, v1

    move-wide/from16 p2, v2

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v4

    invoke-direct/range {p1 .. p6}, LNX;-><init>(JZZLaL;)V

    iput-object v1, v0, LUX;->p:LNX;

    return-void
.end method


# virtual methods
.method public final b(LpL;Lic;J)LiL;
    .locals 10

    new-instance p2, LSX;

    iget-object v3, p0, LUX;->r:LO40;

    invoke-virtual {p0, p1}, LS4;->a(LpL;)LtL;

    move-result-object v8

    iget-wide v5, p0, LUX;->m:J

    iget-object v7, p0, LUX;->n:Lhz0;

    iget-object v1, p0, LUX;->j:LLb;

    iget-object v2, p0, LUX;->k:LFb;

    iget-object v4, p0, LUX;->l:LNy;

    iget-boolean v9, p0, LUX;->o:Z

    move-object v0, p2

    invoke-direct/range {v0 .. v9}, LSX;-><init>(LLb;LFb;LO40;LNy;JLhz0;LtL;Z)V

    return-object p2
.end method

.method public final j()LaL;
    .locals 1

    iget-object v0, p0, LUX;->q:LaL;

    return-object v0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final m(LO40;)V
    .locals 0

    iput-object p1, p0, LUX;->r:LO40;

    iget-object p1, p0, LUX;->p:LNX;

    invoke-virtual {p0, p1}, LS4;->n(LP20;)V

    return-void
.end method

.method public final o(LiL;)V
    .locals 1

    check-cast p1, LSX;

    const/4 v0, 0x0

    iget-object p1, p1, LSX;->k:LbI;

    invoke-virtual {p1, v0}, LbI;->f(LZH;)V

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method
