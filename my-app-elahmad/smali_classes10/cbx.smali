.class public final Lcbx;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldmn;)Lccb;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lccb;->a:Ldum;

    invoke-interface {p0, v0}, Ldmn;->C(I)Z

    move-result v0

    invoke-interface {p0}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    :cond_0
    new-instance v3, Lcbx$1;

    invoke-direct {v3}, Lcbx$1;-><init>()V

    invoke-interface {p0, v3}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lggey;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lccb;

    return-object p0
.end method

.method public static synthetic b(Ldwd;Lccb;)Ldwd;
    .locals 1

    new-instance v0, Lcby;

    invoke-direct {v0, p1}, Lcby;-><init>(Lccb;)V

    invoke-static {p0, v0}, Ldwb;->d(Ldwd;Lggfo;)Ldwd;

    move-result-object p0

    return-object p0
.end method
