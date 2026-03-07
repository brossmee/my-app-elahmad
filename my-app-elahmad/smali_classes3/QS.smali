.class public final LQS;
.super Ljava/lang/Object;

# interfaces
.implements LYH;


# instance fields
.field public final c:I

.field public final d:LsT;

.field public final e:Landroidx/core/view/inputmethod/a;

.field public final f:Lbx;

.field public final g:Landroid/os/Handler;

.field public final h:LOS;

.field public i:LRS;

.field public volatile j:Z

.field public volatile k:J

.field public volatile l:J


# direct methods
.method public constructor <init>(ILsT;Landroidx/core/view/inputmethod/a;LlT;LOS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQS;->c:I

    iput-object p2, p0, LQS;->d:LsT;

    iput-object p3, p0, LQS;->e:Landroidx/core/view/inputmethod/a;

    iput-object p4, p0, LQS;->f:Lbx;

    const/4 p1, 0x0

    invoke-static {p1}, LY60;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LQS;->g:Landroid/os/Handler;

    iput-object p5, p0, LQS;->h:LOS;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LQS;->k:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    iput-wide p1, p0, LQS;->k:J

    iput-wide p3, p0, LQS;->l:J

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, LQS;->i:LRS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LRS;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LQS;->i:LRS;

    iput p1, v0, LRS;->j:I

    :cond_0
    return-void
.end method

.method public final c(J)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iget-object v0, p0, LQS;->i:LRS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LRS;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LQS;->i:LRS;

    iput-wide p1, v0, LRS;->i:J

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LQS;->h:LOS;

    iget v2, p0, LQS;->c:I

    check-cast v1, Lxy;

    invoke-virtual {v1, v2}, Lxy;->a(I)LPS;

    move-result-object v0

    invoke-interface {v0}, LPS;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LQS;->g:Landroid/os/Handler;

    new-instance v3, LHb0;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v1, v0, v4}, LHb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Ljd;

    const-wide/16 v5, 0x0

    const-wide/16 v7, -0x1

    move-object v3, v1

    move-object v4, v0

    invoke-direct/range {v3 .. v8}, Ljd;-><init>(Lyb;JJ)V

    new-instance v2, LRS;

    iget-object v3, p0, LQS;->d:LsT;

    iget-object v3, v3, LsT;->a:LaT;

    iget v4, p0, LQS;->c:I

    invoke-direct {v2, v3, v4}, LRS;-><init>(LaT;I)V

    iput-object v2, p0, LQS;->i:LRS;

    iget-object v3, p0, LQS;->f:Lbx;

    invoke-virtual {v2, v3}, LRS;->i(Lbx;)V

    :cond_0
    iget-boolean v2, p0, LQS;->j:Z

    if-nez v2, :cond_2

    iget-wide v2, p0, LQS;->k:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    iget-object v2, p0, LQS;->i:LRS;

    iget-wide v6, p0, LQS;->l:J

    iget-wide v8, p0, LQS;->k:J

    invoke-virtual {v2, v6, v7, v8, v9}, LRS;->a(JJ)V

    iput-wide v4, p0, LQS;->k:J

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, LQS;->i:LRS;

    new-instance v3, Lxy;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lxy;-><init>(I)V

    invoke-virtual {v2, v1, v3}, LRS;->d(Lax;Lxy;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    :cond_2
    invoke-static {v0}, LFY;->b(LGb;)V

    return-void

    :goto_1
    invoke-static {v0}, LFY;->b(LGb;)V

    throw v1
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LQS;->j:Z

    return-void
.end method
