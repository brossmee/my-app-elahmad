.class public final Ldwb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldmn;Ldwd;)Ldwd;
    .locals 2

    sget-object v0, Ldwb$1;->a:Ldwb$1;

    invoke-interface {p1, v0}, Ldwd;->c(Lggfj;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const v0, 0x48ae8da7

    invoke-interface {p0, v0}, Ldmn;->x(I)V

    sget-object v0, Ldwd;->e:Ldwd$a;

    new-instance v1, Ldwb$2;

    invoke-direct {v1, p0}, Ldwb$2;-><init>(Ldmn;)V

    invoke-interface {p1, v0, v1}, Ldwd;->b(Ljava/lang/Object;Lggfn;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldwd;

    invoke-interface {p0}, Ldmn;->q()V

    return-object p1
.end method

.method public static final b(Ldmn;Ldwd;)Ldwd;
    .locals 1

    const v0, 0x1a365f2c

    invoke-interface {p0, v0}, Ldmn;->w(I)V

    invoke-static {p0, p1}, Ldwb;->a(Ldmn;Ldwd;)Ldwd;

    move-result-object p1

    invoke-interface {p0}, Ldmn;->p()V

    return-object p1
.end method

.method public static synthetic c(Ldwd;Lggfo;)Ldwd;
    .locals 0

    invoke-static {p0, p1}, Ldwb;->d(Ldwd;Lggfo;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ldwd;Lggfo;)Ldwd;
    .locals 1

    new-instance v0, Ldwa;

    invoke-direct {v0, p1}, Ldwa;-><init>(Lggfo;)V

    invoke-interface {p0, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method
