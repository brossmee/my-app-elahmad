.class public final Lasgg;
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

    sget-object v0, Lasgb;->a:Lasgb;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasgg;->d:Lggad;

    sget-object v0, Lasgc;->a:Lasgc;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasgg;->e:Lggad;

    sget-object v0, Lasgd;->a:Lasgd;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasgg;->f:Lggad;

    sget-object v0, Lasge;->a:Lasge;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasgg;->g:Lggad;

    sget-object v0, Lasgf;->a:Lasgf;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasgg;->h:Lggad;

    return-void
.end method

.method public static final a()Z
    .locals 1

    sget-object v0, Lasgg;->d:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final b()Z
    .locals 1

    sget-object v0, Lasgg;->e:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final c()Z
    .locals 1

    sget-object v0, Lasgg;->f:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final d()Z
    .locals 1

    sget-object v0, Lasgg;->g:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final e()Z
    .locals 1

    sget-object v0, Lasgg;->h:Lggad;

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

    invoke-static {}, Lasgg;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Dtdi.defaultUpgradeBandwidthForCdsdk referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasgg;->a()Z

    move-result v0

    return v0
.end method

.method public static final g()Z
    .locals 2

    sget-boolean v0, Lasgn;->c:Z

    invoke-static {}, Lasgg;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Dtdi.devicePickerNpDeviceName referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasgg;->b()Z

    move-result v0

    return v0
.end method

.method public static final h()Z
    .locals 2

    sget-boolean v0, Lasgn;->c:Z

    invoke-static {}, Lasgg;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Dtdi.filterChannelMessagesByDeviceIdentity referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasgg;->c()Z

    move-result v0

    return v0
.end method

.method public static final i()Z
    .locals 2

    sget-boolean v0, Lasgn;->c:Z

    invoke-static {}, Lasgg;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Dtdi.filterDeviceByOemAndModel referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasgg;->d()Z

    move-result v0

    return v0
.end method

.method public static final j()Z
    .locals 2

    sget-boolean v0, Lasgn;->c:Z

    invoke-static {}, Lasgg;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Dtdi.unbindAfterFailure referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasgg;->e()Z

    move-result v0

    return v0
.end method
