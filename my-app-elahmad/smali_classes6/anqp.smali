.class final Lanqp;
.super Ljava/lang/Object;


# instance fields
.field final a:Landroid/content/Context;

.field final b:Lakgd;

.field final c:Z

.field final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final e:Lalcy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lakgd;Lalcy;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfwvg;->a:Lfwvg;

    invoke-virtual {v0}, Lfwvg;->b()Lfwvh;

    move-result-object v0

    invoke-interface {v0}, Lfwvh;->h()Z

    move-result v0

    iput-boolean v0, p0, Lanqp;->c:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lanqp;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lanqp;->a:Landroid/content/Context;

    iput-object p2, p0, Lanqp;->b:Lakgd;

    iput-object p3, p0, Lanqp;->e:Lalcy;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lanqp;->a()V

    new-instance p1, Lanqo;

    invoke-direct {p1, p0}, Lanqo;-><init>(Lanqp;)V

    invoke-virtual {p3, p1}, Lalcy;->cl(Ldpzt;)Ldmgz;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lanqp;->e:Lalcy;

    invoke-virtual {v0}, Lalcy;->ch()Ldmgz;

    move-result-object v0

    new-instance v1, Lanqm;

    invoke-direct {v1, p0}, Lanqm;-><init>(Lanqp;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lanqn;

    invoke-direct {v1, p0}, Lanqn;-><init>(Lanqp;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
