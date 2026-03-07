.class public final LbM0;
.super LfF0;


# instance fields
.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroid/os/Bundle;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:LhF0;


# direct methods
.method public constructor <init>(LhF0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LbM0;->g:Ljava/lang/Long;

    iput-object p2, p0, LbM0;->h:Ljava/lang/String;

    iput-object p3, p0, LbM0;->i:Ljava/lang/String;

    iput-object p4, p0, LbM0;->j:Landroid/os/Bundle;

    const/4 p2, 0x1

    iput-boolean p2, p0, LbM0;->k:Z

    iput-boolean p2, p0, LbM0;->l:Z

    iput-object p1, p0, LbM0;->m:LhF0;

    invoke-direct {p0, p1, p2}, LfF0;-><init>(LhF0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, LbM0;->g:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v0, p0, LfF0;->c:J

    :goto_0
    move-wide v8, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, LbM0;->m:LhF0;

    iget-object v2, v0, LhF0;->h:LSB0;

    invoke-static {v2}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v3, p0, LbM0;->h:Ljava/lang/String;

    iget-object v4, p0, LbM0;->i:Ljava/lang/String;

    iget-object v5, p0, LbM0;->j:Landroid/os/Bundle;

    iget-boolean v6, p0, LbM0;->k:Z

    iget-boolean v7, p0, LbM0;->l:Z

    invoke-interface/range {v2 .. v9}, LSB0;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method
