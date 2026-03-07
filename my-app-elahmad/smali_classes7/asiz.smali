.class public final Lasiz;
.super Lasgn;


# static fields
.field private static final d:Lggad;

.field private static final e:Lggad;

.field private static final f:Lggad;

.field private static final g:Lggad;

.field private static final h:Lggad;

.field private static final i:Lggad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lasit;->a:Lasit;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasiz;->d:Lggad;

    sget-object v0, Lasiv;->a:Lasiv;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasiz;->e:Lggad;

    sget-object v0, Lasiu;->a:Lasiu;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasiz;->f:Lggad;

    sget-object v0, Lasiw;->a:Lasiw;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasiz;->g:Lggad;

    sget-object v0, Lasix;->a:Lasix;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasiz;->h:Lggad;

    sget-object v0, Lasiy;->a:Lasiy;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasiz;->i:Lggad;

    return-void
.end method

.method public static final a()Z
    .locals 1

    sget-object v0, Lasiz;->d:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final b()Z
    .locals 1

    sget-object v0, Lasiz;->f:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final c()Z
    .locals 1

    sget-object v0, Lasiz;->e:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final d()Z
    .locals 1

    sget-object v0, Lasiz;->g:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final e()Z
    .locals 1

    sget-object v0, Lasiz;->h:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final f()Z
    .locals 1

    sget-object v0, Lasiz;->i:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final g()Z
    .locals 2

    sget-boolean v0, Lasgn;->c:Z

    invoke-static {}, Lasiz;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SpatialOrchestration.available referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasiz;->a()Z

    move-result v0

    return v0
.end method

.method public static final h()Z
    .locals 2

    sget-boolean v0, Lasgn;->c:Z

    invoke-static {}, Lasiz;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SpatialOrchestration.dedupeEventsPerDevice referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasiz;->b()Z

    move-result v0

    return v0
.end method

.method public static final i()Z
    .locals 2

    sget-boolean v0, Lasgn;->c:Z

    invoke-static {}, Lasiz;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SpatialOrchestration.dedupeOnlyHandledEvents referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasiz;->c()Z

    move-result v0

    return v0
.end method

.method public static final j()Z
    .locals 2

    sget-boolean v0, Lasgn;->c:Z

    invoke-static {}, Lasiz;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SpatialOrchestration.doNotReleaseFwdSpatialEventsToInternalSubscriber referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasiz;->d()Z

    move-result v0

    return v0
.end method

.method public static final l()Z
    .locals 2

    sget-boolean v0, Lasgn;->c:Z

    invoke-static {}, Lasiz;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SpatialOrchestration.lockDiscovery referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasiz;->e()Z

    move-result v0

    return v0
.end method

.method public static final m()Z
    .locals 2

    sget-boolean v0, Lasgn;->c:Z

    invoke-static {}, Lasiz;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SpatialOrchestration.moveOrchestrationControllerToStart referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasiz;->f()Z

    move-result v0

    return v0
.end method
