.class public final Lasis;
.super Lasgn;


# static fields
.field private static final d:Lggad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lasir;->a:Lasir;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasis;->d:Lggad;

    return-void
.end method

.method public static final a()Z
    .locals 1

    sget-object v0, Lasis;->d:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final b()Z
    .locals 2

    sget-boolean v0, Lasgn;->c:Z

    invoke-static {}, Lasis;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Settings.handleTidepoolSequenceNumber referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lasis;->a()Z

    move-result v0

    return v0
.end method
