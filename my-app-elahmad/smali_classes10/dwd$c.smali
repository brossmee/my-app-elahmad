.class public abstract Ldwd$c;
.super Ljava/lang/Object;

# interfaces
.implements Lemr;


# instance fields
.field private a:Lggmx;

.field private b:Z

.field private c:Z

.field public p:Ldwd$c;

.field public q:I

.field public r:I

.field public s:Ldwd$c;

.field public t:Ldwd$c;

.field public u:Leoz;

.field public v:Leop;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Ldwd$c;->p:Ldwd$c;

    const/4 v0, -0x1

    iput v0, p0, Ldwd$c;->r:I

    return-void
.end method


# virtual methods
.method public final A()Lggmx;
    .locals 3

    iget-object v0, p0, Ldwd$c;->a:Lggmx;

    if-nez v0, :cond_0

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object v0

    check-cast v0, Leqk;

    iget-object v0, v0, Leqk;->e:Lggds;

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object v1

    check-cast v1, Leqk;

    iget-object v1, v1, Leqk;->e:Lggds;

    sget-object v2, Lggoo;->c:Lggon;

    invoke-interface {v1, v2}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object v1

    check-cast v1, Lggoo;

    new-instance v2, Lggoq;

    invoke-direct {v2, v1}, Lggoq;-><init>(Lggoo;)V

    invoke-interface {v0, v2}, Lggds;->plus(Lggds;)Lggds;

    move-result-object v0

    invoke-static {v0}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v0

    iput-object v0, p0, Ldwd$c;->a:Lggmx;

    :cond_0
    return-object v0
.end method

.method public B()V
    .locals 1

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ldwd$c;->v:Leop;

    if-nez v0, :cond_1

    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldwd$c;->y:Z

    iput-boolean v0, p0, Ldwd$c;->b:Z

    return-void
.end method

.method public C()V
    .locals 2

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Ldwd$c;->b:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Ldwd$c;->c:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldwd$c;->y:Z

    iget-object v0, p0, Ldwd$c;->a:Lggmx;

    if-eqz v0, :cond_3

    new-instance v1, Ldwg;

    invoke-direct {v1}, Ldwg;-><init>()V

    invoke-static {v0, v1}, Lggmy;->e(Lggmx;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ldwd$c;->a:Lggmx;

    :cond_3
    return-void
.end method

.method public D()V
    .locals 1

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ldwd$c;->dL()V

    return-void
.end method

.method public E()V
    .locals 1

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Ldwd$c;->b:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldwd$c;->b:Z

    invoke-virtual {p0}, Ldwd$c;->dR()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldwd$c;->c:Z

    return-void
.end method

.method public F()V
    .locals 1

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ldwd$c;->v:Leop;

    if-nez v0, :cond_1

    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Ldwd$c;->c:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldwd$c;->c:Z

    invoke-virtual {p0}, Ldwd$c;->dW()V

    return-void
.end method

.method public G(Ldwd$c;)V
    .locals 0

    iput-object p1, p0, Ldwd$c;->p:Ldwd$c;

    return-void
.end method

.method public H(Leop;)V
    .locals 0

    iput-object p1, p0, Ldwd$c;->v:Leop;

    return-void
.end method

.method public dL()V
    .locals 0

    return-void
.end method

.method public dR()V
    .locals 0

    return-void
.end method

.method public dS()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public dW()V
    .locals 0

    return-void
.end method

.method public final z()Ldwd$c;
    .locals 0

    iget-object p0, p0, Ldwd$c;->p:Ldwd$c;

    return-object p0
.end method
