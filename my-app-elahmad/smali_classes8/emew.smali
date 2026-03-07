.class public final Lemew;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lemfk;

.field public final c:Z

.field public final d:Lbptj;

.field public e:Z

.field public f:Z

.field private final g:Lggfj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lemfk;)V
    .locals 2

    sget-object v0, Lemev;->a:Lemev;

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v1, Lgdzw;->a:Lgdzw;

    invoke-virtual {v1}, Lgdzw;->b()Lgdzx;

    move-result-object v1

    invoke-interface {v1}, Lgdzx;->j()Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemew;->a:Landroid/content/Context;

    iput-object p2, p0, Lemew;->b:Lemfk;

    iput-object v0, p0, Lemew;->g:Lggfj;

    iput-boolean v1, p0, Lemew;->c:Z

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lemew;->d:Lbptj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lemew;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lemew;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lemew;->b:Lemfk;

    iget-object v0, v0, Lemfk;->c:Lemfo;

    iget-object v1, v0, Lemfo;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lemfo;->e:Ljava/util/ArrayList;

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemfn;

    iget-object v0, v0, Lemfn;->d:Lemfe;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lemfe;->at()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lemew;->g:Lggfj;

    invoke-interface {v0, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lemew;->e:Z

    iput-boolean v0, p0, Lemew;->f:Z

    return-void
.end method
