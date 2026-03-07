.class final Lm/aif;
.super Lm/ahq;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MULTI_PROFILE"

    invoke-direct {p0, v0, v0}, Lm/ahq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    invoke-super {p0}, Lm/ahq;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "MULTI_PROCESS"

    invoke-static {v0}, Lm/aig;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lm/ahm;->a:I

    sget-object v0, Lm/aig;->b:Lm/ahq;

    invoke-virtual {v0}, Lm/ahw;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lm/aih;->a:Lm/aij;

    invoke-interface {v0}, Lm/aij;->a()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object v0

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->isMultiProcessEnabled()Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, Lm/aig;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
