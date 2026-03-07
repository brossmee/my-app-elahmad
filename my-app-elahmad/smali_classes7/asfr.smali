.class public final Lasfr;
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

    sget-object v0, Lasfm;->a:Lasfm;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasfr;->d:Lggad;

    sget-object v0, Lasfq;->a:Lasfq;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasfr;->e:Lggad;

    sget-object v0, Lasfn;->a:Lasfn;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasfr;->f:Lggad;

    sget-object v0, Lasfo;->a:Lasfo;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasfr;->g:Lggad;

    sget-object v0, Lasfp;->a:Lasfp;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasfr;->h:Lggad;

    return-void
.end method

.method public static final a()Z
    .locals 1

    sget-object v0, Lasfr;->d:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final b()Z
    .locals 1

    sget-object v0, Lasfr;->f:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final c()Z
    .locals 1

    sget-object v0, Lasfr;->g:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final d()Z
    .locals 1

    sget-object v0, Lasfr;->h:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final e()Z
    .locals 1

    sget-object v0, Lasfr;->e:Lggad;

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

    invoke-static {}, Lasfr;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ContextSync.available referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasfr;->a()Z

    move-result v0

    return v0
.end method

.method public static final g()Z
    .locals 2

    sget-boolean v0, Lasgn;->c:Z

    invoke-static {}, Lasfr;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ContextSync.prodAvailable referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasfr;->c()Z

    move-result v0

    return v0
.end method

.method public static final h()Z
    .locals 2

    sget-boolean v0, Lasgn;->c:Z

    invoke-static {}, Lasfr;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ContextSync.restoreSendingMessages referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasfr;->d()Z

    move-result v0

    return v0
.end method

.method public static final i()Z
    .locals 2

    sget-boolean v0, Lasgn;->c:Z

    invoke-static {}, Lasfr;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ContextSync.telecomAvailable referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasfr;->e()Z

    move-result v0

    return v0
.end method
