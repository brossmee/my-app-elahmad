.class public final Lelq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lelq$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lelq$1;

    invoke-direct {v0}, Lelq$1;-><init>()V

    sput-object v0, Lelq;->a:Lelq$1;

    return-void
.end method

.method public static final a(Ldwd;Lggfn;Ldmn;II)V
    .locals 4

    const v0, -0x4d634bd0    # -1.824273E-8f

    invoke-interface {p2, v0}, Ldmn;->b(I)Ldmn;

    move-result-object p2

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-interface {p2, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v0, v2, :cond_3

    const/16 v0, 0x10

    goto :goto_2

    :cond_3
    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_4
    and-int/lit8 v0, v1, 0x13

    const/16 v2, 0x12

    if-ne v0, v2, :cond_6

    invoke-interface {p2}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p2}, Ldmn;->t()V

    goto :goto_4

    :cond_6
    :goto_3
    if-eqz p4, :cond_7

    sget-object p0, Ldwd;->e:Ldwd$a;

    :cond_7
    move-object v0, p2

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_8

    new-instance v2, Lelr;

    sget-object v3, Leky;->a:Leky;

    invoke-direct {v2, v3}, Lelr;-><init>(Lelt;)V

    invoke-virtual {v0, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_8
    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x3f0

    check-cast v2, Lelr;

    invoke-static {v2, p0, p1, p2, v0}, Lelq;->b(Lelr;Ldwd;Lggfn;Ldmn;I)V

    :goto_4
    invoke-interface {p2}, Ldmn;->d()Ldpy;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lelq$2;

    invoke-direct {v0, p0, p1, p3, p4}, Lelq$2;-><init>(Ldwd;Lggfn;II)V

    check-cast p2, Ldpf;

    iput-object v0, p2, Ldpf;->d:Lggfn;

    :cond_9
    return-void
.end method

.method public static final b(Lelr;Ldwd;Lggfn;Ldmn;I)V
    .locals 7

    and-int/lit8 v0, p4, 0x6

    const v1, -0x1e845847

    invoke-interface {p3, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p3

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-interface {p3, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-interface {p3, p2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v1, 0x80

    goto :goto_3

    :cond_4
    const/16 v1, 0x100

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-interface {p3}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p3}, Ldmn;->t()V

    goto/16 :goto_6

    :cond_7
    :goto_4
    invoke-static {p3}, Ldmk;->a(Ldmn;)I

    move-result v0

    invoke-static {p3}, Ldmk;->c(Ldmn;)Ldmv;

    move-result-object v1

    invoke-static {p3, p1}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v2

    move-object v3, p3

    check-cast v3, Ldmo;

    invoke-virtual {v3}, Ldmo;->N()Ldox;

    move-result-object v4

    sget-object v5, Lenp;->b:Lggey;

    invoke-interface {p3}, Ldmn;->y()V

    iget-boolean v6, v3, Ldmo;->y:Z

    if-eqz v6, :cond_8

    invoke-interface {p3, v5}, Ldmn;->k(Lggey;)V

    goto :goto_5

    :cond_8
    invoke-interface {p3}, Ldmn;->A()V

    :goto_5
    iget-object v5, p0, Lelr;->c:Lggfn;

    invoke-static {p3, p0, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    iget-object v5, p0, Lelr;->d:Lggfn;

    invoke-static {p3, v1, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    iget-object v1, p0, Lelr;->e:Lggfn;

    invoke-static {p3, p2, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {p3, v4, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {p3, v2, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    iget-boolean v2, v3, Ldmo;->y:Z

    if-nez v2, :cond_9

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {p3, v0, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_a
    invoke-interface {p3}, Ldmn;->o()V

    invoke-interface {p3}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {p3, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, Lelq$3;

    invoke-direct {v1, p0}, Lelq$3;-><init>(Lelr;)V

    invoke-virtual {v3, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lggey;

    invoke-static {v1, p3}, Ldnq;->h(Lggey;Ldmn;)V

    :cond_d
    :goto_6
    invoke-interface {p3}, Ldmn;->d()Ldpy;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, Lelq$4;

    invoke-direct {v0, p0, p1, p2, p4}, Lelq$4;-><init>(Lelr;Ldwd;Lggfn;I)V

    check-cast p3, Ldpf;

    iput-object v0, p3, Ldpf;->d:Lggfn;

    :cond_e
    return-void
.end method
