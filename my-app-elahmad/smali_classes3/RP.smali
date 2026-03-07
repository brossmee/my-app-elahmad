.class public final LRP;
.super LS4;


# instance fields
.field public final j:LaL;

.field public final k:LWK;

.field public final l:LFb;

.field public final m:Landroidx/core/view/inputmethod/a;

.field public final n:LKt;

.field public final o:Lhz0;

.field public final p:I

.field public q:Z

.field public r:J

.field public s:Z

.field public t:Z

.field public u:LO40;


# direct methods
.method public constructor <init>(LaL;LFb;Landroidx/core/view/inputmethod/a;LKt;Lhz0;I)V
    .locals 1

    invoke-direct {p0}, LS4;-><init>()V

    iget-object v0, p1, LaL;->d:LWK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LRP;->k:LWK;

    iput-object p1, p0, LRP;->j:LaL;

    iput-object p2, p0, LRP;->l:LFb;

    iput-object p3, p0, LRP;->m:Landroidx/core/view/inputmethod/a;

    iput-object p4, p0, LRP;->n:LKt;

    iput-object p5, p0, LRP;->o:Lhz0;

    iput p6, p0, LRP;->p:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LRP;->q:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LRP;->r:J

    return-void
.end method


# virtual methods
.method public final b(LpL;Lic;J)LiL;
    .locals 14

    move-object v12, p0

    iget-object v0, v12, LRP;->l:LFb;

    invoke-interface {v0}, LFb;->b()LGb;

    move-result-object v2

    iget-object v0, v12, LRP;->u:LO40;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LGb;->f(LO40;)V

    :cond_0
    new-instance v13, LOP;

    iget-object v0, v12, LRP;->k:LWK;

    iget-object v1, v0, LVK;->a:Landroid/net/Uri;

    iget-object v3, v12, LS4;->i:LkP;

    invoke-static {v3}, LeZ0;->l(Ljava/lang/Object;)V

    iget-object v3, v12, LRP;->m:Landroidx/core/view/inputmethod/a;

    iget-object v3, v3, Landroidx/core/view/inputmethod/a;->d:Ljava/lang/Object;

    check-cast v3, Lcx;

    new-instance v4, LTD;

    invoke-direct {v4, v3}, LTD;-><init>(Lcx;)V

    new-instance v5, LHt;

    iget-object v3, v12, LS4;->f:LHt;

    iget-object v3, v3, LHt;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v6, 0x0

    move-object v7, p1

    invoke-direct {v5, v3, v6, p1}, LHt;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpL;)V

    invoke-virtual {p0, p1}, LS4;->a(LpL;)LtL;

    move-result-object v7

    iget-object v6, v12, LRP;->n:LKt;

    iget-object v8, v12, LRP;->o:Lhz0;

    iget-object v10, v0, LVK;->e:Ljava/lang/String;

    iget v11, v12, LRP;->p:I

    move-object v0, v13

    move-object v3, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v11}, LOP;-><init>(Landroid/net/Uri;LGb;LTD;LKt;LHt;Lhz0;LtL;LRP;Lic;Ljava/lang/String;I)V

    return-object v13
.end method

.method public final j()LaL;
    .locals 1

    iget-object v0, p0, LRP;->j:LaL;

    return-object v0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final m(LO40;)V
    .locals 2

    iput-object p1, p0, LRP;->u:LO40;

    iget-object p1, p0, LRP;->n:LKt;

    invoke-interface {p1}, LKt;->prepare()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LS4;->i:LkP;

    invoke-static {v1}, LeZ0;->l(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, LKt;->f(Landroid/os/Looper;LkP;)V

    invoke-virtual {p0}, LRP;->t()V

    return-void
.end method

.method public final o(LiL;)V
    .locals 7

    check-cast p1, LOP;

    iget-boolean v0, p1, LOP;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LOP;->u:[LoV;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, LoV;->i()V

    iget-object v5, v4, LoV;->h:LEt;

    if-eqz v5, :cond_0

    iget-object v6, v4, LoV;->e:LHt;

    invoke-interface {v5, v6}, LEt;->c(LHt;)V

    iput-object v1, v4, LoV;->h:LEt;

    iput-object v1, v4, LoV;->g:LNy;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LOP;->m:LbI;

    invoke-virtual {v0, p1}, LbI;->f(LZH;)V

    iget-object v0, p1, LOP;->r:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p1, LOP;->s:LhL;

    const/4 v0, 0x1

    iput-boolean v0, p1, LOP;->N:Z

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, LRP;->n:LKt;

    invoke-interface {v0}, LKt;->release()V

    return-void
.end method

.method public final t()V
    .locals 7

    new-instance v6, LNX;

    iget-wide v1, p0, LRP;->r:J

    iget-boolean v3, p0, LRP;->s:Z

    iget-boolean v4, p0, LRP;->t:Z

    iget-object v5, p0, LRP;->j:LaL;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LNX;-><init>(JZZLaL;)V

    iget-boolean v0, p0, LRP;->q:Z

    if-eqz v0, :cond_0

    new-instance v0, LPP;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, LPP;-><init>(LNX;I)V

    move-object v6, v0

    :cond_0
    invoke-virtual {p0, v6}, LS4;->n(LP20;)V

    return-void
.end method

.method public final u(JZZ)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-wide p1, p0, LRP;->r:J

    :cond_0
    iget-boolean v0, p0, LRP;->q:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, LRP;->r:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_1

    iget-boolean v0, p0, LRP;->s:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, LRP;->t:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, LRP;->r:J

    iput-boolean p3, p0, LRP;->s:Z

    iput-boolean p4, p0, LRP;->t:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, LRP;->q:Z

    invoke-virtual {p0}, LRP;->t()V

    return-void
.end method
