.class public final Lbyd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lggfj;

.field private static final b:Lggad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lbyd$2;->a:Lbyd$2;

    sput-object v0, Lbyd;->a:Lggfj;

    sget-object v0, Lggaf;->c:Lggaf;

    sget-object v1, Lbyd$1;->a:Lbyd$1;

    invoke-static {v0, v1}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object v0

    sput-object v0, Lbyd;->b:Lggad;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/String;Ldmn;II)Lbxy;
    .locals 3

    move-object v0, p2

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    and-int/lit8 p4, p4, 0x2

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move-object p1, v1

    :cond_0
    new-instance p4, Lbxy;

    new-instance v2, Lbxe;

    invoke-direct {v2, p0}, Lbxe;-><init>(Ljava/lang/Object;)V

    invoke-direct {p4, v2, v1, p1}, Lbxy;-><init>(Lbyk;Lbxy;Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v1, p4

    :cond_1
    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    check-cast v1, Lbxy;

    invoke-virtual {v1, p0, p2, p1}, Lbxy;->h(Ljava/lang/Object;Ldmn;I)V

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p0, p1, :cond_2

    new-instance p0, Lbyd$7;

    invoke-direct {p0, v1}, Lbyd$7;-><init>(Lbxy;)V

    invoke-virtual {v0, p0}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Lggfj;

    invoke-static {v1, p0, p2}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    return-object v1
.end method

.method public static final b()Ldvi;
    .locals 1

    sget-object v0, Lbyd;->b:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldvi;

    return-object v0
.end method

.method public static final c(Lbyk;Ljava/lang/String;Ldmn;I)Lbxy;
    .locals 8

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_0

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    and-int/lit8 v4, p3, 0x6

    if-ne v4, v3, :cond_2

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    move-object v5, p2

    check-cast v5, Ldmo;

    invoke-virtual {v5}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v4, :cond_3

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v6, Lbxy;

    invoke-direct {v6, p0, v7, p1}, Lbxy;-><init>(Lbyk;Lbxy;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_4
    instance-of p1, p0, Lbxn;

    check-cast v6, Lbxy;

    if-eqz p1, :cond_a

    const p1, 0x3d6b5d24

    invoke-interface {p2, p1}, Ldmn;->w(I)V

    invoke-virtual {p0}, Lbyk;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lbyk;->b()Ljava/lang/Object;

    move-result-object v4

    if-le v0, v3, :cond_5

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v3, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    invoke-virtual {v5}, Ldmo;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v1, :cond_8

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p3, v0, :cond_9

    :cond_8
    new-instance p3, Lbyd$5;

    invoke-direct {p3, p0, v7}, Lbyd$5;-><init>(Lbyk;Lggdk;)V

    invoke-virtual {v5, p3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_9
    check-cast p3, Lggfn;

    invoke-static {p1, v4, p3, p2}, Ldnq;->e(Ljava/lang/Object;Ljava/lang/Object;Lggfn;Ldmn;)V

    invoke-virtual {v5}, Ldmo;->W()V

    goto :goto_1

    :cond_a
    const p1, 0x3d72681b

    invoke-interface {p2, p1}, Ldmn;->w(I)V

    invoke-virtual {p0}, Lbyk;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v6, p0, p2, v1}, Lbxy;->h(Ljava/lang/Object;Ldmn;I)V

    invoke-virtual {v5}, Ldmo;->W()V

    :goto_1
    invoke-interface {p2, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5}, Ldmo;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_b

    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p1, p0, :cond_c

    :cond_b
    new-instance p1, Lbyd$6;

    invoke-direct {p1, v6}, Lbyd$6;-><init>(Lbxy;)V

    invoke-virtual {v5, p1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Lggfj;

    invoke-static {v6, p1, p2}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    return-object v6
.end method

.method public static final d(Lbxe;Ljava/lang/String;Ldmn;I)Lbxy;
    .locals 0
    .annotation runtime Lgfzy;
    .end annotation

    and-int/lit8 p3, p3, 0xe

    or-int/lit8 p3, p3, 0x30

    invoke-static {p0, p1, p2, p3}, Lbyd;->c(Lbyk;Ljava/lang/String;Ldmn;I)Lbxy;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lbxy;Ljava/lang/Object;Ljava/lang/Object;Lbwq;Lbym;Ldmn;I)Ldqt;
    .locals 6

    and-int/lit8 v0, p6, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_0

    invoke-interface {p5, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    and-int/lit8 v4, p6, 0x6

    if-ne v4, v3, :cond_2

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    invoke-interface {p5}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, Lbxy$d;

    invoke-static {p4, p2}, Lbvu;->a(Lbym;Ljava/lang/Object;)Lbvz;

    move-result-object v4

    invoke-direct {v5, p0, p1, v4, p4}, Lbxy$d;-><init>(Lbxy;Ljava/lang/Object;Lbvz;Lbym;)V

    invoke-interface {p5, v5}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lbxy$d;

    invoke-virtual {p0}, Lbxy;->A()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {v5, p1, p2, p3}, Lbxy$d;->l(Ljava/lang/Object;Ljava/lang/Object;Lbwq;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v5, p2, p3}, Lbxy$d;->m(Ljava/lang/Object;Lbwq;)V

    :goto_1
    if-le v0, v3, :cond_6

    invoke-interface {p5, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    and-int/lit8 p1, p6, 0x6

    if-ne p1, v3, :cond_8

    :cond_7
    move v1, v2

    :cond_8
    invoke-interface {p5, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, v1

    invoke-interface {p5}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_9

    sget-object p1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p2, p1, :cond_a

    :cond_9
    new-instance p2, Lbyd$4;

    invoke-direct {p2, p0, v5}, Lbyd$4;-><init>(Lbxy;Lbxy$d;)V

    invoke-interface {p5, p2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast p2, Lggfj;

    invoke-static {v5, p2, p5}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    return-object v5
.end method

.method public static final f(Lbxy;Lbym;Ldmn;I)Lbxy$a;
    .locals 7

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_0

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    and-int/lit8 v4, p3, 0x6

    if-ne v4, v3, :cond_2

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    move-object v5, p2

    check-cast v5, Ldmo;

    invoke-virtual {v5}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v6, Lbxy$a;

    invoke-direct {v6, p0, p1}, Lbxy$a;-><init>(Lbxy;Lbym;)V

    invoke-virtual {v5, v6}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lbxy$a;

    if-le v0, v3, :cond_5

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    and-int/lit8 p1, p3, 0x6

    if-ne p1, v3, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    invoke-interface {p2, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, v1

    invoke-virtual {v5}, Ldmo;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_8

    sget-object p1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p3, p1, :cond_9

    :cond_8
    new-instance p3, Lbyd$3;

    invoke-direct {p3, p0, v6}, Lbyd$3;-><init>(Lbxy;Lbxy$a;)V

    invoke-virtual {v5, p3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_9
    check-cast p3, Lggfj;

    invoke-static {v6, p3, p2}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    invoke-virtual {p0}, Lbxy;->A()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v6}, Lbxy$a;->a()Lbxy$a$a;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object p1, v6, Lbxy$a;->a:Lbxy;

    iget-object p2, p0, Lbxy$a$a;->c:Lggfj;

    invoke-virtual {p1}, Lbxy;->e()Lbxy$b;

    move-result-object p3

    invoke-interface {p3}, Lbxy$b;->e()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, Lbxy$a$a;->c:Lggfj;

    invoke-virtual {p1}, Lbxy;->e()Lbxy$b;

    move-result-object v0

    invoke-interface {v0}, Lbxy$b;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, Lbxy$a$a;->b:Lggfj;

    invoke-virtual {p1}, Lbxy;->e()Lbxy$b;

    move-result-object p1

    invoke-interface {v0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbwq;

    iget-object p0, p0, Lbxy$a$a;->a:Lbxy$d;

    invoke-virtual {p0, p2, p3, p1}, Lbxy$d;->l(Ljava/lang/Object;Ljava/lang/Object;Lbwq;)V

    :cond_a
    return-object v6
.end method
