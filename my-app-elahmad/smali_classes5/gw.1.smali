.class public final Lgw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lm10;

.field public c:LX00;

.field public final d:LX00;

.field public e:LX00;

.field public final f:LX00;

.field public g:LX00;

.field public final h:LNz;

.field public final i:Landroid/os/Looper;

.field public final j:Lq2;

.field public final k:I

.field public final l:Z

.field public final m:LqW;

.field public n:J

.field public o:J

.field public final p:LAd;

.field public q:J

.field public final r:J

.field public final s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    new-instance v0, Ldw;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ldw;-><init>(Landroid/content/Context;I)V

    new-instance v2, Ldw;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Ldw;-><init>(Landroid/content/Context;I)V

    new-instance v4, Ldw;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v5}, Ldw;-><init>(Landroid/content/Context;I)V

    new-instance v5, Lfw;

    invoke-direct {v5, v1}, Lfw;-><init>(I)V

    new-instance v6, Ldw;

    const/4 v7, 0x3

    invoke-direct {v6, p1, v7}, Ldw;-><init>(Landroid/content/Context;I)V

    new-instance v7, Ltg;

    invoke-direct {v7, v1}, Ltg;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw;->a:Landroid/content/Context;

    iput-object v0, p0, Lgw;->c:LX00;

    iput-object v2, p0, Lgw;->d:LX00;

    iput-object v4, p0, Lgw;->e:LX00;

    iput-object v5, p0, Lgw;->f:LX00;

    iput-object v6, p0, Lgw;->g:LX00;

    iput-object v7, p0, Lgw;->h:LNz;

    sget p1, LY60;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lgw;->i:Landroid/os/Looper;

    sget-object p1, Lq2;->i:Lq2;

    iput-object p1, p0, Lgw;->j:Lq2;

    iput v3, p0, Lgw;->k:I

    iput-boolean v3, p0, Lgw;->l:Z

    sget-object p1, LqW;->c:LqW;

    iput-object p1, p0, Lgw;->m:LqW;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lgw;->n:J

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Lgw;->o:J

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, LY60;->L(J)J

    move-result-wide v5

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, LY60;->L(J)J

    move-result-wide v7

    new-instance p1, LAd;

    const v9, 0x3f7fbe77    # 0.999f

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, LAd;-><init>(JJF)V

    iput-object p1, p0, Lgw;->p:LAd;

    sget-object p1, Lp8;->a:Lm10;

    iput-object p1, p0, Lgw;->b:Lm10;

    iput-wide v0, p0, Lgw;->q:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lgw;->r:J

    iput-boolean v3, p0, Lgw;->s:Z

    return-void
.end method
