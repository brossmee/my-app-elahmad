.class public final Lo8;
.super LI9;


# instance fields
.field public final m:LS4;

.field public final n:J

.field public final o:J

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:LO20;

.field public u:Lm8;

.field public v:Ln8;

.field public w:J

.field public x:J


# direct methods
.method public constructor <init>(LS4;JJZZZ)V
    .locals 3

    invoke-direct {p0}, LI9;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->f(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lo8;->m:LS4;

    iput-wide p2, p0, Lo8;->n:J

    iput-wide p4, p0, Lo8;->o:J

    iput-boolean p6, p0, Lo8;->p:Z

    iput-boolean p7, p0, Lo8;->q:Z

    iput-boolean p8, p0, Lo8;->r:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo8;->s:Ljava/util/ArrayList;

    new-instance p1, LO20;

    invoke-direct {p1}, LO20;-><init>()V

    iput-object p1, p0, Lo8;->t:LO20;

    return-void
.end method


# virtual methods
.method public final b(LpL;Lic;J)LiL;
    .locals 8

    new-instance v7, Ll8;

    iget-object v0, p0, Lo8;->m:LS4;

    invoke-virtual {v0, p1, p2, p3, p4}, LS4;->b(LpL;Lic;J)LiL;

    move-result-object v1

    iget-wide v3, p0, Lo8;->w:J

    iget-wide v5, p0, Lo8;->x:J

    iget-boolean v2, p0, Lo8;->p:Z

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ll8;-><init>(LiL;ZJJ)V

    iget-object p1, p0, Lo8;->s:Ljava/util/ArrayList;

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v7
.end method

.method public final j()LaL;
    .locals 1

    iget-object v0, p0, Lo8;->m:LS4;

    invoke-virtual {v0}, LS4;->j()LaL;

    move-result-object v0

    return-object v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lo8;->v:Ln8;

    if-nez v0, :cond_0

    invoke-super {p0}, LI9;->k()V

    return-void

    :cond_0
    throw v0
.end method

.method public final m(LO40;)V
    .locals 1

    iput-object p1, p0, LI9;->l:LO40;

    const/4 p1, 0x0

    invoke-static {p1}, LY60;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LI9;->k:Landroid/os/Handler;

    iget-object v0, p0, Lo8;->m:LS4;

    invoke-virtual {p0, p1, v0}, LI9;->v(Ljava/lang/Object;LS4;)V

    return-void
.end method

.method public final o(LiL;)V
    .locals 2

    iget-object v0, p0, Lo8;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LeZ0;->k(Z)V

    check-cast p1, Ll8;

    iget-object p1, p1, Ll8;->c:LiL;

    iget-object v1, p0, Lo8;->m:LS4;

    invoke-virtual {v1, p1}, LS4;->o(LiL;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lo8;->q:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lo8;->u:Lm8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LTy;->d:LP20;

    invoke-virtual {p0, p1}, Lo8;->w(LP20;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    invoke-super {p0}, LI9;->q()V

    const/4 v0, 0x0

    iput-object v0, p0, Lo8;->v:Ln8;

    iput-object v0, p0, Lo8;->u:Lm8;

    return-void
.end method

.method public final u(Ljava/lang/Object;LS4;LP20;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lo8;->v:Ln8;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lo8;->w(LP20;)V

    :goto_0
    return-void
.end method

.method public final w(LP20;)V
    .locals 16

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iget-object v0, v1, Lo8;->t:LO20;

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v0}, LP20;->p(ILO20;)V

    iget-wide v5, v0, LO20;->s:J

    iget-object v3, v1, Lo8;->u:Lm8;

    iget-object v9, v1, Lo8;->s:Ljava/util/ArrayList;

    iget-wide v7, v1, Lo8;->o:J

    const-wide/high16 v10, -0x8000000000000000L

    if-eqz v3, :cond_2

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v1, Lo8;->q:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v12, v1, Lo8;->w:J

    sub-long/2addr v12, v5

    cmp-long v0, v7, v10

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v7, v1, Lo8;->x:J

    sub-long v10, v7, v5

    :goto_0
    move-wide v7, v10

    move-wide v5, v12

    goto :goto_5

    :cond_2
    :goto_1
    iget-boolean v3, v1, Lo8;->r:Z

    iget-wide v12, v1, Lo8;->n:J

    if-eqz v3, :cond_3

    iget-wide v14, v0, LO20;->o:J

    add-long/2addr v12, v14

    add-long/2addr v14, v7

    goto :goto_2

    :cond_3
    move-wide v14, v7

    :goto_2
    add-long v2, v5, v12

    iput-wide v2, v1, Lo8;->w:J

    cmp-long v0, v7, v10

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    add-long v10, v5, v14

    :goto_3
    iput-wide v10, v1, Lo8;->x:J

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_5

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll8;

    iget-wide v5, v1, Lo8;->w:J

    iget-wide v7, v1, Lo8;->x:J

    iput-wide v5, v3, Ll8;->g:J

    iput-wide v7, v3, Ll8;->h:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    move-wide v5, v12

    move-wide v7, v14

    :goto_5
    :try_start_0
    new-instance v0, Lm8;

    move-object v3, v0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v8}, Lm8;-><init>(LP20;JJ)V

    iput-object v0, v1, Lo8;->u:Lm8;
    :try_end_0
    .catch Ln8; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v0}, LS4;->n(LP20;)V

    return-void

    :catch_0
    move-exception v0

    iput-object v0, v1, Lo8;->v:Ln8;

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll8;

    iget-object v3, v1, Lo8;->v:Ln8;

    iput-object v3, v0, Ll8;->i:Ln8;

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    return-void
.end method
