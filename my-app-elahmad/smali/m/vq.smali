.class public final synthetic Lm/vq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/vw;

.field public final synthetic b:Lm/abt;


# direct methods
.method public synthetic constructor <init>(Lm/vw;Lm/abt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/vq;->a:Lm/vw;

    iput-object p2, p0, Lm/vq;->b:Lm/abt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lm/vq;->b:Lm/abt;

    iget-object v1, p0, Lm/vq;->a:Lm/vw;

    iget-object v2, v1, Lm/vw;->j:Lm/ace;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    new-instance v2, Lm/abs;

    invoke-direct {v2, v3, v4}, Lm/abs;-><init>(J)V

    :goto_0
    iput-object v2, v1, Lm/vw;->m:Lm/abt;

    invoke-interface {v0}, Lm/abt;->a()J

    move-result-wide v5

    iput-wide v5, v1, Lm/vw;->n:J

    iget-boolean v2, v1, Lm/vw;->r:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_1

    invoke-interface {v0}, Lm/abt;->a()J

    move-result-wide v7

    cmp-long v2, v7, v3

    if-nez v2, :cond_1

    move v5, v6

    :cond_1
    iput-boolean v5, v1, Lm/vw;->o:Z

    if-eq v6, v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x7

    :goto_1
    iput v6, v1, Lm/vw;->p:I

    iget-boolean v2, v1, Lm/vw;->l:Z

    if-eqz v2, :cond_3

    iget-object v2, v1, Lm/vw;->x:Lm/wa;

    iget-wide v3, v1, Lm/vw;->n:J

    invoke-interface {v0}, Lm/abt;->c()Z

    move-result v0

    iget-boolean v1, v1, Lm/vw;->o:Z

    invoke-virtual {v2, v3, v4, v0, v1}, Lm/wa;->t(JZZ)V

    return-void

    :cond_3
    invoke-virtual {v1}, Lm/vw;->s()V

    return-void
.end method
