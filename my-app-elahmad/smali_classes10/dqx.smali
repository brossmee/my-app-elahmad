.class public final Ldqx;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldmn;Ljava/lang/Object;Lggfn;)V
    .locals 1

    invoke-interface {p0}, Ldmn;->I()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
