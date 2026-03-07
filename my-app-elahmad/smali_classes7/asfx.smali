.class public final Lasfx;
.super Lasgn;


# static fields
.field private static final d:Lggad;

.field private static final e:Lggad;

.field private static final f:Lggad;

.field private static final g:Lggad;

.field private static final h:Lggad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lasfw;->a:Lasfw;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasfx;->d:Lggad;

    sget-object v0, Lasft;->a:Lasft;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasfx;->e:Lggad;

    sget-object v0, Lasfu;->a:Lasfu;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasfx;->f:Lggad;

    sget-object v0, Lasfv;->a:Lasfv;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasfx;->g:Lggad;

    sget-object v0, Lasfs;->a:Lasfs;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasfx;->h:Lggad;

    return-void
.end method

.method public static final a()Z
    .locals 1

    sget-object v0, Lasfx;->h:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final b()Z
    .locals 1

    sget-object v0, Lasfx;->e:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final c()J
    .locals 2

    sget-object v0, Lasfx;->f:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final d()Z
    .locals 1

    sget-object v0, Lasfx;->g:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final e()Z
    .locals 1

    sget-object v0, Lasfx;->d:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final f()Z
    .locals 2

    sget-boolean v0, Lasgn;->c:Z

    invoke-static {}, Lasfx;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DeviceDiscovery.disableEphemeralDeviceCheck referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasfx;->a()Z

    move-result v0

    return v0
.end method

.method public static final g()Z
    .locals 2

    sget-boolean v0, Lasgn;->c:Z

    invoke-static {}, Lasfx;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DeviceDiscovery.enableDeduplicationHint referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasfx;->b()Z

    move-result v0

    return v0
.end method

.method public static final h()J
    .locals 2

    sget-boolean v0, Lasgn;->c:Z

    invoke-static {}, Lasfx;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DeviceDiscovery.outputSwitcherDeviceConnectionTimeoutDuration referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasfx;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final i()Z
    .locals 2

    sget-boolean v0, Lasgn;->c:Z

    invoke-static {}, Lasfx;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DeviceDiscovery.pickerless referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasfx;->d()Z

    move-result v0

    return v0
.end method
