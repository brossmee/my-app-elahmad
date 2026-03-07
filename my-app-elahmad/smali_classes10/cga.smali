.class public final Lcga;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/HashMap;

.field private static final b:Ljava/util/HashMap;

.field private static final c:Lekn;

.field private static final d:Lekn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Lcga;->f(Z)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcga;->a:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Lcga;->f(Z)Ljava/util/HashMap;

    move-result-object v1

    sput-object v1, Lcga;->b:Ljava/util/HashMap;

    new-instance v1, Lcgb;

    sget v2, Ldvw;->a:I

    sget-object v2, Ldvw$a;->a:Ldvw;

    invoke-direct {v1, v2, v0}, Lcgb;-><init>(Ldvw;Z)V

    sput-object v1, Lcga;->c:Lekn;

    sget-object v0, Lcga$2;->a:Lcga$2;

    sput-object v0, Lcga;->d:Lekn;

    return-void
.end method

.method public static final a(Lekl;)Lcfz;
    .locals 1

    invoke-interface {p0}, Lekl;->f()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcfz;

    if-eqz v0, :cond_0

    check-cast p0, Lcfz;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ldvw;Z)Lekn;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcga;->a:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    sget-object v0, Lcga;->b:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lekn;

    if-nez v0, :cond_1

    new-instance v0, Lcgb;

    invoke-direct {v0, p0, p1}, Lcgb;-><init>(Ldvw;Z)V

    :cond_1
    return-object v0
.end method

.method public static final c(Ldwd;Ldmn;I)V
    .locals 7

    and-int/lit8 v0, p2, 0x6

    const v1, -0xc96ce69

    invoke-interface {p1, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p1

    const/4 v1, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-interface {p1}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ldmn;->t()V

    goto :goto_4

    :cond_3
    :goto_2
    sget-object v0, Lcga;->d:Lekn;

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v1

    invoke-static {p1, p0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v2

    move-object v3, p1

    check-cast v3, Ldmo;

    invoke-virtual {v3}, Ldmo;->N()Ldox;

    move-result-object v4

    sget v5, Lemo;->a:I

    sget-object v5, Lemo$a;->a:Lggey;

    invoke-interface {p1}, Ldmn;->y()V

    iget-boolean v6, v3, Ldmo;->y:Z

    if-eqz v6, :cond_4

    invoke-interface {p1, v5}, Ldmn;->k(Lggey;)V

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ldmn;->A()V

    :goto_3
    sget-object v5, Lemo$a;->e:Lggfn;

    invoke-static {p1, v0, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->d:Lggfn;

    invoke-static {p1, v4, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->c:Lggfn;

    invoke-static {p1, v2, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->f:Lggfn;

    iget-boolean v2, v3, Ldmo;->y:Z

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_6
    invoke-interface {p1}, Ldmn;->o()V

    :goto_4
    invoke-interface {p1}, Ldmn;->d()Ldpy;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lcga$1;

    invoke-direct {v0, p0, p2}, Lcga$1;-><init>(Ldwd;I)V

    check-cast p1, Ldpf;

    iput-object v0, p1, Ldpf;->d:Lggfn;

    :cond_7
    return-void
.end method

.method public static final d(Lelj$a;Lelj;Lekl;Lfib;IILdvw;)V
    .locals 6

    invoke-static {p2}, Lcga;->a(Lekl;)Lcfz;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcfz;->a:Ldvw;

    if-eqz p2, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    move-object v0, p6

    :goto_0
    iget p2, p1, Lelj;->a:I

    iget p6, p1, Lelj;->b:I

    invoke-static {p2, p6}, Lfia;->a(II)J

    move-result-wide v1

    invoke-static {p4, p5}, Lfia;->a(II)J

    move-result-wide v3

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Ldvw;->a(JJLfib;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lelj$a;->i(Lelj$a;Lelj;J)V

    return-void
.end method

.method public static final e(Ldvw;Ldmn;)Lekn;
    .locals 3

    const v0, -0x349c4ad

    invoke-interface {p1, v0}, Ldmn;->w(I)V

    sget-object v0, Ldvw$a;->a:Ldvw;

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcga;->c:Lekn;

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ldmn;->F(Z)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, Lcgb;

    invoke-direct {v2, p0, v1}, Lcgb;-><init>(Ldvw;Z)V

    invoke-interface {p1, v2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_2
    move-object p0, v2

    check-cast p0, Lcgb;

    :goto_0
    invoke-interface {p1}, Ldmn;->p()V

    return-object p0
.end method

.method private static final f(Z)Ljava/util/HashMap;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget v1, Ldvw;->a:I

    sget-object v1, Ldvw$a;->a:Ldvw;

    invoke-static {v0, p0, v1}, Lcga;->g(Ljava/util/HashMap;ZLdvw;)V

    sget-object v1, Ldvw$a;->b:Ldvw;

    invoke-static {v0, p0, v1}, Lcga;->g(Ljava/util/HashMap;ZLdvw;)V

    sget-object v1, Ldvw$a;->c:Ldvw;

    invoke-static {v0, p0, v1}, Lcga;->g(Ljava/util/HashMap;ZLdvw;)V

    sget-object v1, Ldvw$a;->d:Ldvw;

    invoke-static {v0, p0, v1}, Lcga;->g(Ljava/util/HashMap;ZLdvw;)V

    sget-object v1, Ldvw$a;->e:Ldvw;

    invoke-static {v0, p0, v1}, Lcga;->g(Ljava/util/HashMap;ZLdvw;)V

    sget-object v1, Ldvw$a;->f:Ldvw;

    invoke-static {v0, p0, v1}, Lcga;->g(Ljava/util/HashMap;ZLdvw;)V

    sget-object v1, Ldvw$a;->g:Ldvw;

    invoke-static {v0, p0, v1}, Lcga;->g(Ljava/util/HashMap;ZLdvw;)V

    sget-object v1, Ldvw$a;->h:Ldvw;

    invoke-static {v0, p0, v1}, Lcga;->g(Ljava/util/HashMap;ZLdvw;)V

    sget-object v1, Ldvw$a;->i:Ldvw;

    invoke-static {v0, p0, v1}, Lcga;->g(Ljava/util/HashMap;ZLdvw;)V

    return-object v0
.end method

.method private static final g(Ljava/util/HashMap;ZLdvw;)V
    .locals 1

    new-instance v0, Lcgb;

    invoke-direct {v0, p2, p1}, Lcgb;-><init>(Ldvw;Z)V

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
