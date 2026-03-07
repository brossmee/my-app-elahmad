.class public final Lcov;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcon;

.field public static final b:Lcov$2;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    sget-object v1, Lggbx;->a:Lggbx;

    sget-object v5, Lcdt;->b:Lcdt;

    sget-object v9, Lcfb$a;->a:Lcfb$a;

    new-instance v10, Lcov$1;

    invoke-direct {v10}, Lcov$1;-><init>()V

    sget-object v0, Lggdt;->a:Lggdt;

    invoke-static {v0}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v11

    new-instance v12, Lcon;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcon;-><init>(Ljava/util/List;IIILcdt;IIILcfb;Leko;Lggmx;)V

    sput-object v12, Lcov;->a:Lcon;

    new-instance v0, Lcov$2;

    invoke-direct {v0}, Lcov$2;-><init>()V

    sput-object v0, Lcov;->b:Lcov$2;

    return-void
.end method

.method public static final a(Lcoc;I)J
    .locals 10

    invoke-interface {p0}, Lcoc;->d()I

    move-result v0

    invoke-interface {p0}, Lcoc;->c()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {p0}, Lcoc;->b()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p0}, Lcoc;->a()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {p0}, Lcoc;->f()Lcdt;

    move-result-object v5

    sget-object v6, Lcdt;->b:Lcdt;

    if-ne v5, v6, :cond_0

    invoke-interface {p0}, Lcoc;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Lfhz;->b(J)I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcoc;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Lfhz;->a(J)I

    move-result v5

    :goto_0
    int-to-long v6, v0

    int-to-long v8, p1

    mul-long/2addr v8, v6

    add-long/2addr v8, v1

    add-long/2addr v8, v3

    invoke-interface {p0}, Lcoc;->i()V

    invoke-interface {p0}, Lcoc;->c()I

    invoke-interface {p0}, Lcoc;->b()I

    invoke-interface {p0}, Lcoc;->a()I

    const/4 p0, 0x0

    invoke-static {p0, p0, v5}, Lgghy;->h(III)I

    move-result p0

    sub-int/2addr v5, p0

    int-to-long p0, v5

    sub-long/2addr v8, p0

    invoke-static {v8, v9}, Lgghy;->o(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(Lggey;Ldmn;I)Lcot;
    .locals 8

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v3, Lcnh;->a:Ldum;

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-le v0, v5, :cond_0

    invoke-interface {p1, v1}, Ldmn;->C(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v5, :cond_2

    :cond_1
    move v1, v4

    :cond_2
    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ldmn;->B(F)Z

    move-result p2

    or-int/2addr p2, v1

    invoke-interface {p1, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    move-object v0, p1

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_3

    sget-object p2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, p2, :cond_4

    :cond_3
    new-instance v1, Lcov$3;

    invoke-direct {v1, p0}, Lcov$3;-><init>(Lggey;)V

    invoke-virtual {v0, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v1

    check-cast v4, Lggey;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcnh;

    iget-object p2, p1, Lcnh;->b:Ldor;

    invoke-interface {p2, p0}, Ldor;->h(Ljava/lang/Object;)V

    return-object p1
.end method
