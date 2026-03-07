.class public final LU51;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LfS0;

.field public final c:LJ51;

.field public final d:LIp0;

.field public e:LRS0;

.field public f:LRS0;

.field public final g:LLB0;

.field public final h:Lrh0;

.field public final i:Landroid/os/Looper;

.field public final j:Ld61;

.field public final k:I

.field public final l:Z

.field public final m:LV71;

.field public final n:J

.field public final o:J

.field public final p:Z

.field public q:Z

.field public final r:Ljava/lang/String;

.field public final s:Lx51;


# direct methods
.method public constructor <init>(Landroid/content/Context;LPy0;)V
    .locals 6

    new-instance v0, LJ51;

    invoke-direct {v0, p2}, LJ51;-><init>(LPy0;)V

    new-instance p2, LIp0;

    invoke-direct {p2, p1}, LIp0;-><init>(Landroid/content/Context;)V

    new-instance v1, LEo0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LEo0;-><init>(Landroid/content/Context;I)V

    new-instance v2, LP51;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LP51;-><init>(I)V

    new-instance v3, LLB0;

    invoke-direct {v3, p1}, LLB0;-><init>(Landroid/content/Context;)V

    new-instance v4, Lrh0;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lrh0;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LU51;->a:Landroid/content/Context;

    iput-object v0, p0, LU51;->c:LJ51;

    iput-object p2, p0, LU51;->d:LIp0;

    iput-object v1, p0, LU51;->e:LRS0;

    iput-object v2, p0, LU51;->f:LRS0;

    iput-object v3, p0, LU51;->g:LLB0;

    iput-object v4, p0, LU51;->h:Lrh0;

    sget p1, LsU0;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LU51;->i:Landroid/os/Looper;

    sget-object p1, Ld61;->b:Ld61;

    iput-object p1, p0, LU51;->j:Ld61;

    const/4 p1, 0x1

    iput p1, p0, LU51;->k:I

    iput-boolean p1, p0, LU51;->l:Z

    sget-object p2, LV71;->c:LV71;

    iput-object p2, p0, LU51;->m:LV71;

    new-instance p2, Lx51;

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, LsU0;->u(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, LsU0;->u(J)J

    move-result-wide v4

    invoke-direct {p2, v0, v1, v4, v5}, Lx51;-><init>(JJ)V

    iput-object p2, p0, LU51;->s:Lx51;

    sget-object p2, LdL0;->a:LfS0;

    iput-object p2, p0, LU51;->b:LfS0;

    iput-wide v2, p0, LU51;->n:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, LU51;->o:J

    iput-boolean p1, p0, LU51;->p:Z

    const-string p1, ""

    iput-object p1, p0, LU51;->r:Ljava/lang/String;

    return-void
.end method
