.class public final Lerxn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lerzi;


# static fields
.field private static final i:D


# instance fields
.field public a:B

.field public b:B

.field c:B

.field d:Lerxp;

.field public e:D

.field public f:D

.field public g:D

.field public h:D


# direct methods
.method static strictfp constructor <clinit>()V
    .locals 6

    const-wide v0, 0x3fd5555555555555L    # 0.3333333333333333

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    sget-wide v2, Lerxk;->d:D

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    sub-double/2addr v0, v2

    sput-wide v0, Lerxn;->i:D

    return-void
.end method

.method public strictfp constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public strictfp constructor <init>(Lerxp;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerxn;->d:Lerxp;

    invoke-virtual {p1}, Lerxp;->b()I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, p0, Lerxn;->a:B

    invoke-virtual {p1}, Lerxp;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Lerxp;->e(J)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, p0, Lerxn;->c:B

    invoke-virtual {p1}, Lerxp;->i()I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, p0, Lerxn;->b:B

    invoke-static {v0, v1}, Lerxp;->c(J)I

    move-result v2

    invoke-static {v0, v1}, Lerxp;->d(J)I

    move-result v0

    invoke-virtual {p1}, Lerxp;->g()I

    move-result p1

    sget-object v1, Lerzh;->d:Lerzh;

    invoke-virtual {v1, v2, p1}, Lerzh;->a(II)D

    move-result-wide v3

    iput-wide v3, p0, Lerxn;->e:D

    add-int/2addr v2, p1

    sget-object v1, Lerzh;->d:Lerzh;

    invoke-virtual {v1, v2, p1}, Lerzh;->a(II)D

    move-result-wide v1

    iput-wide v1, p0, Lerxn;->f:D

    sget-object v1, Lerzh;->d:Lerzh;

    invoke-virtual {v1, v0, p1}, Lerzh;->a(II)D

    move-result-wide v1

    iput-wide v1, p0, Lerxn;->g:D

    add-int/2addr v0, p1

    sget-object v1, Lerzh;->d:Lerzh;

    invoke-virtual {v1, v0, p1}, Lerzh;->a(II)D

    move-result-wide v0

    iput-wide v0, p0, Lerxn;->h:D

    return-void
.end method

.method public static strictfp a(I)D
    .locals 3

    sget-object v0, Lerzh;->d:Lerzh;

    iget-object v0, v0, Lerzh;->e:Lerxj;

    iget-wide v1, v0, Lerxj;->a:D

    iget v0, v0, Lerxj;->b:I

    neg-int v0, v0

    mul-int/2addr v0, p0

    invoke-static {v1, v2, v0}, Ljava/lang/Math;->scalb(DI)D

    move-result-wide v0

    return-wide v0
.end method

.method public static strictfp b(Leryk;DD)D
    .locals 8

    new-instance v7, Leryk;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    move-object v0, v7

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v6}, Leryk;-><init>(DDD)V

    invoke-static {v7}, Leryk;->q(Leryk;)Leryk;

    move-result-object p1

    invoke-virtual {p0, p1}, Leryk;->d(Leryk;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static strictfp c(DD)D
    .locals 2

    mul-double/2addr p2, p2

    mul-double/2addr p0, p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p2, v0

    div-double/2addr p0, p2

    sub-double p2, v0, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    sub-double/2addr v0, p2

    mul-double/2addr v0, v0

    add-double/2addr p0, v0

    return-wide p0
.end method

.method private final strictfp p(II)Leryk;
    .locals 3

    iget-byte v0, p0, Lerxn;->a:B

    if-nez p1, :cond_0

    iget-wide v1, p0, Lerxn;->e:D

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lerxn;->f:D

    :goto_0
    if-nez p2, :cond_1

    iget-wide p0, p0, Lerxn;->g:D

    goto :goto_1

    :cond_1
    iget-wide p0, p0, Lerxn;->h:D

    :goto_1
    invoke-static {v0, v1, v2, p0, p1}, Lerzh;->i(IDD)Leryk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final strictfp d()Lerxd;
    .locals 6

    new-instance v0, Lerxd;

    invoke-direct {v0}, Lerxd;-><init>()V

    iget-object v1, v0, Lerxd;->a:Lerxc;

    iget-wide v2, p0, Lerxn;->e:D

    iget-wide v4, p0, Lerxn;->f:D

    invoke-virtual {v1, v2, v3, v4, v5}, Lerxc;->e(DD)V

    iget-object v1, v0, Lerxd;->b:Lerxc;

    iget-wide v2, p0, Lerxn;->g:D

    iget-wide v4, p0, Lerxn;->h:D

    invoke-virtual {v1, v2, v3, v4, v5}, Lerxc;->e(DD)V

    return-object v0
.end method

.method public final strictfp e()Lerxe;
    .locals 5

    iget-object p0, p0, Lerxn;->d:Lerxp;

    invoke-virtual {p0}, Lerxp;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, Lerxp;->f(J)I

    move-result p0

    int-to-long v2, p0

    new-instance p0, Lerxe;

    sget-object v4, Lerzh;->d:Lerzh;

    invoke-static {v2, v3}, Lerzh;->b(J)D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lerzh;->c(D)D

    move-result-wide v2

    long-to-int v0, v0

    int-to-long v0, v0

    sget-object v4, Lerzh;->d:Lerzh;

    invoke-static {v0, v1}, Lerzh;->b(J)D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lerzh;->c(D)D

    move-result-wide v0

    invoke-direct {p0, v2, v3, v0, v1}, Lerxe;-><init>(DD)V

    return-object p0
.end method

.method public final strictfp equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lerxn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lerxn;

    iget-byte v0, p0, Lerxn;->a:B

    iget-byte v2, p1, Lerxn;->a:B

    if-ne v0, v2, :cond_0

    iget-byte v0, p0, Lerxn;->b:B

    iget-byte v2, p1, Lerxn;->b:B

    if-ne v0, v2, :cond_0

    iget-byte v0, p0, Lerxn;->c:B

    iget-byte v2, p1, Lerxn;->c:B

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lerxn;->d:Lerxp;

    iget-object p1, p1, Lerxn;->d:Lerxp;

    invoke-virtual {p0, p1}, Lerxp;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final strictfp f()Lerxm;
    .locals 6

    iget-byte v0, p0, Lerxn;->a:B

    invoke-virtual {p0}, Lerxn;->e()Lerxe;

    move-result-object v1

    sget-object v2, Lerzh;->a:Lerzh;

    iget-wide v2, v1, Lerxe;->a:D

    iget-wide v4, v1, Lerxe;->b:D

    invoke-static {v0, v2, v3, v4, v5}, Lerzh;->i(IDD)Leryk;

    move-result-object v0

    invoke-static {v0}, Leryk;->q(Leryk;)Leryk;

    move-result-object v0

    invoke-static {v0}, Lerxm;->n(Leryk;)Lerxm;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lerxn;->k(I)Leryk;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerxm;->c(Leryk;)Lerxm;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final strictfp g()Lerye;
    .locals 12

    iget-byte v0, p0, Lerxn;->b:B

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_4

    iget-wide v4, p0, Lerxn;->e:D

    iget-wide v6, p0, Lerxn;->f:D

    add-double/2addr v4, v6

    iget-wide v6, p0, Lerxn;->g:D

    iget-wide v8, p0, Lerxn;->h:D

    add-double/2addr v6, v8

    iget-byte v0, p0, Lerxn;->a:B

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lerzh;->l(II)Leryk;

    move-result-object v0

    iget-wide v9, v0, Leryk;->j:D

    cmpl-double v0, v9, v1

    if-nez v0, :cond_0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_0
    cmpl-double v0, v4, v1

    if-lez v0, :cond_1

    :goto_0
    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    iget-byte v4, p0, Lerxn;->a:B

    invoke-static {v4, v3}, Lerzh;->l(II)Leryk;

    move-result-object v4

    iget-wide v4, v4, Leryk;->j:D

    cmpl-double v4, v4, v1

    if-nez v4, :cond_2

    cmpg-double v1, v6, v1

    if-gez v1, :cond_3

    goto :goto_2

    :cond_2
    cmpl-double v1, v6, v1

    if-lez v1, :cond_3

    goto :goto_2

    :cond_3
    move v3, v8

    :goto_2
    invoke-direct {p0, v0, v3}, Lerxn;->p(II)Leryk;

    move-result-object v1

    invoke-static {v1}, Leryc;->f(Leryk;)Lerxg;

    move-result-object v1

    iget-wide v1, v1, Lerxg;->c:D

    rsub-int/lit8 v4, v0, 0x1

    rsub-int/lit8 v5, v3, 0x1

    invoke-direct {p0, v4, v5}, Lerxn;->p(II)Leryk;

    move-result-object v6

    invoke-static {v6}, Leryc;->f(Leryk;)Lerxg;

    move-result-object v6

    iget-wide v6, v6, Lerxg;->c:D

    invoke-static {v1, v2, v6, v7}, Lerxc;->c(DD)Lerxc;

    move-result-object v1

    invoke-direct {p0, v0, v5}, Lerxn;->p(II)Leryk;

    move-result-object v0

    invoke-static {v0}, Leryc;->h(Leryk;)Lerxg;

    move-result-object v0

    iget-wide v5, v0, Lerxg;->c:D

    invoke-direct {p0, v4, v3}, Lerxn;->p(II)Leryk;

    move-result-object p0

    invoke-static {p0}, Leryc;->h(Leryk;)Lerxg;

    move-result-object p0

    iget-wide v2, p0, Lerxg;->c:D

    invoke-static {v5, v6, v2, v3}, Lerxi;->d(DD)Lerxi;

    move-result-object p0

    new-instance v0, Lerye;

    invoke-direct {v0, v1, p0}, Lerye;-><init>(Lerxc;Lerxi;)V

    sget-wide v1, Lerxk;->d:D

    add-double/2addr v1, v1

    sget-wide v3, Lerxk;->d:D

    add-double/2addr v3, v3

    new-instance p0, Leryc;

    invoke-direct {p0, v1, v2, v3, v4}, Leryc;-><init>(DD)V

    invoke-virtual {v0, p0}, Lerye;->e(Leryc;)Lerye;

    move-result-object p0

    invoke-virtual {p0}, Lerye;->i()Lerye;

    move-result-object p0

    return-object p0

    :cond_4
    iget-byte p0, p0, Lerxn;->a:B

    const-wide v4, 0x3fe921fb54442d18L    # 0.7853981633974483

    const-wide v6, -0x4016de04abbbd2e8L    # -0.7853981633974483

    if-eqz p0, :cond_9

    const-wide v8, 0x4002d97c7f3321d2L    # 2.356194490192345

    if-eq p0, v3, :cond_8

    const/4 v0, 0x2

    if-eq p0, v0, :cond_7

    const/4 v0, 0x3

    const-wide v10, -0x3ffd268380ccde2eL    # -2.356194490192345

    if-eq p0, v0, :cond_6

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    new-instance p0, Lerye;

    new-instance v0, Lerxc;

    sget-wide v3, Lerxn;->i:D

    neg-double v3, v3

    const-wide v5, -0x4006de04abbbd2e8L    # -1.5707963267948966

    invoke-direct {v0, v5, v6, v3, v4}, Lerxc;-><init>(DD)V

    invoke-static {}, Lerxi;->e()Lerxi;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lerye;-><init>(Lerxc;Lerxi;)V

    goto :goto_3

    :cond_5
    new-instance p0, Lerye;

    new-instance v0, Lerxc;

    invoke-direct {v0, v6, v7, v4, v5}, Lerxc;-><init>(DD)V

    new-instance v3, Lerxi;

    invoke-direct {v3, v10, v11, v6, v7}, Lerxi;-><init>(DD)V

    invoke-direct {p0, v0, v3}, Lerye;-><init>(Lerxc;Lerxi;)V

    goto :goto_3

    :cond_6
    new-instance p0, Lerye;

    new-instance v0, Lerxc;

    invoke-direct {v0, v6, v7, v4, v5}, Lerxc;-><init>(DD)V

    new-instance v3, Lerxi;

    invoke-direct {v3, v8, v9, v10, v11}, Lerxi;-><init>(DD)V

    invoke-direct {p0, v0, v3}, Lerye;-><init>(Lerxc;Lerxi;)V

    goto :goto_3

    :cond_7
    new-instance p0, Lerye;

    new-instance v0, Lerxc;

    sget-wide v3, Lerxn;->i:D

    const-wide v5, 0x3ff921fb54442d18L    # 1.5707963267948966

    invoke-direct {v0, v3, v4, v5, v6}, Lerxc;-><init>(DD)V

    invoke-static {}, Lerxi;->e()Lerxi;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lerye;-><init>(Lerxc;Lerxi;)V

    goto :goto_3

    :cond_8
    new-instance p0, Lerye;

    new-instance v0, Lerxc;

    invoke-direct {v0, v6, v7, v4, v5}, Lerxc;-><init>(DD)V

    new-instance v3, Lerxi;

    invoke-direct {v3, v4, v5, v8, v9}, Lerxi;-><init>(DD)V

    invoke-direct {p0, v0, v3}, Lerye;-><init>(Lerxc;Lerxi;)V

    goto :goto_3

    :cond_9
    new-instance p0, Lerye;

    new-instance v0, Lerxc;

    invoke-direct {v0, v6, v7, v4, v5}, Lerxc;-><init>(DD)V

    new-instance v3, Lerxi;

    invoke-direct {v3, v6, v7, v4, v5}, Lerxi;-><init>(DD)V

    invoke-direct {p0, v0, v3}, Lerye;-><init>(Lerxc;Lerxi;)V

    :goto_3
    sget-wide v3, Lerxk;->d:D

    new-instance v0, Leryc;

    invoke-direct {v0, v3, v4, v1, v2}, Leryc;-><init>(DD)V

    invoke-virtual {p0, v0}, Lerye;->e(Leryc;)Lerye;

    move-result-object p0

    return-object p0
.end method

.method public final strictfp h(Lerxn;)Z
    .locals 0

    iget-object p0, p0, Lerxn;->d:Lerxp;

    iget-object p1, p1, Lerxn;->d:Lerxp;

    invoke-virtual {p0, p1}, Lerxp;->H(Lerxp;)Z

    move-result p0

    return p0
.end method

.method public final strictfp hashCode()I
    .locals 2

    iget-byte v0, p0, Lerxn;->a:B

    add-int/lit16 v0, v0, 0x275

    mul-int/lit8 v0, v0, 0x25

    iget-byte v1, p0, Lerxn;->c:B

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-byte v1, p0, Lerxn;->b:B

    add-int/2addr v0, v1

    iget-object p0, p0, Lerxn;->d:Lerxp;

    invoke-virtual {p0}, Lerxp;->hashCode()I

    move-result p0

    mul-int/lit8 v0, v0, 0x25

    add-int/2addr v0, p0

    return v0
.end method

.method public final strictfp i()Leryk;
    .locals 0

    iget-object p0, p0, Lerxn;->d:Lerxp;

    invoke-virtual {p0}, Lerxp;->E()Leryk;

    move-result-object p0

    invoke-static {p0}, Leryk;->q(Leryk;)Leryk;

    move-result-object p0

    return-object p0
.end method

.method public final strictfp j(I)Leryk;
    .locals 2

    and-int/lit8 p1, p1, 0x3

    if-eqz p1, :cond_2

    const v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-byte p1, p0, Lerxn;->a:B

    iget-wide v0, p0, Lerxn;->e:D

    invoke-static {p1, v0, v1}, Lerzh;->k(ID)Leryk;

    move-result-object p0

    invoke-static {p0}, Leryk;->p(Leryk;)Leryk;

    move-result-object p0

    return-object p0

    :cond_0
    iget-byte p1, p0, Lerxn;->a:B

    iget-wide v0, p0, Lerxn;->h:D

    invoke-static {p1, v0, v1}, Lerzh;->m(ID)Leryk;

    move-result-object p0

    invoke-static {p0}, Leryk;->p(Leryk;)Leryk;

    move-result-object p0

    return-object p0

    :cond_1
    iget-byte p1, p0, Lerxn;->a:B

    iget-wide v0, p0, Lerxn;->f:D

    invoke-static {p1, v0, v1}, Lerzh;->k(ID)Leryk;

    move-result-object p0

    return-object p0

    :cond_2
    iget-byte p1, p0, Lerxn;->a:B

    iget-wide v0, p0, Lerxn;->g:D

    invoke-static {p1, v0, v1}, Lerzh;->m(ID)Leryk;

    move-result-object p0

    return-object p0
.end method

.method public final strictfp k(I)Leryk;
    .locals 4

    and-int/lit8 v0, p1, 0x3

    shr-int/lit8 v0, v0, 0x1

    and-int/lit8 p1, p1, 0x1

    xor-int/2addr p1, v0

    iget-byte v1, p0, Lerxn;->a:B

    if-nez p1, :cond_0

    iget-wide v2, p0, Lerxn;->e:D

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lerxn;->f:D

    :goto_0
    if-nez v0, :cond_1

    iget-wide p0, p0, Lerxn;->g:D

    goto :goto_1

    :cond_1
    iget-wide p0, p0, Lerxn;->h:D

    :goto_1
    invoke-static {v1, v2, v3, p0, p1}, Lerzh;->i(IDD)Leryk;

    move-result-object p0

    invoke-static {p0}, Leryk;->q(Leryk;)Leryk;

    move-result-object p0

    return-object p0
.end method

.method public final strictfp l(Leryk;)Z
    .locals 7

    iget-byte v0, p0, Lerxn;->a:B

    sget-object v1, Lerzh;->a:Lerzh;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Leryk;->c(I)D

    move-result-wide v5

    cmpg-double v1, v5, v3

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v0, -0x3

    invoke-virtual {p1, v1}, Leryk;->c(I)D

    move-result-wide v5

    cmpl-double v1, v5, v3

    if-ltz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lerxe;

    invoke-direct {v2}, Lerxe;-><init>()V

    invoke-static {v0, p1, v2}, Lerzh;->p(ILeryk;Lerxe;)V

    :goto_0
    const/4 p1, 0x0

    if-nez v2, :cond_2

    return p1

    :cond_2
    iget-wide v0, v2, Lerxe;->a:D

    iget-wide v3, p0, Lerxn;->e:D

    sget-wide v5, Lerxk;->d:D

    sub-double/2addr v3, v5

    cmpl-double v0, v0, v3

    if-ltz v0, :cond_3

    iget-wide v0, v2, Lerxe;->a:D

    iget-wide v3, p0, Lerxn;->f:D

    sget-wide v5, Lerxk;->d:D

    add-double/2addr v3, v5

    cmpg-double v0, v0, v3

    if-gtz v0, :cond_3

    iget-wide v0, v2, Lerxe;->b:D

    iget-wide v2, p0, Lerxn;->g:D

    sub-double/2addr v2, v5

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_3

    iget-wide v2, p0, Lerxn;->h:D

    add-double/2addr v2, v5

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return p1
.end method

.method public final strictfp m(Lerxn;)Z
    .locals 4

    iget-object p0, p0, Lerxn;->d:Lerxp;

    iget-object p1, p1, Lerxn;->d:Lerxp;

    iget-wide v0, p1, Lerxp;->b:J

    invoke-static {v0, v1}, Lerxp;->q(J)J

    move-result-wide v0

    iget-wide v2, p0, Lerxp;->b:J

    invoke-static {v2, v3}, Lerxp;->p(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lerxp;->O(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lerxp;->b:J

    invoke-static {v0, v1}, Lerxp;->p(J)J

    move-result-wide v0

    iget-wide p0, p0, Lerxp;->b:J

    invoke-static {p0, p1}, Lerxp;->q(J)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lerxp;->N(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp n(Leryk;Z)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    iget-wide v2, v0, Lerxn;->h:D

    goto :goto_0

    :cond_0
    iget-wide v2, v0, Lerxn;->g:D

    :goto_0
    new-instance v11, Leryk;

    iget-wide v4, v0, Lerxn;->e:D

    neg-double v9, v4

    mul-double v4, v2, v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double v13, v4, v6

    mul-double v7, v9, v2

    move-object v4, v11

    move-wide v5, v13

    invoke-direct/range {v4 .. v10}, Leryk;-><init>(DDD)V

    new-instance v4, Leryk;

    iget-wide v5, v0, Lerxn;->f:D

    neg-double v5, v5

    mul-double v15, v5, v2

    move-object v12, v4

    move-wide/from16 v17, v5

    invoke-direct/range {v12 .. v18}, Leryk;-><init>(DDD)V

    invoke-virtual {v1, v11}, Leryk;->b(Leryk;)D

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmpl-double v0, v2, v5

    if-lez v0, :cond_1

    invoke-virtual {v1, v4}, Leryk;->b(Leryk;)D

    move-result-wide v0

    cmpg-double v0, v0, v5

    if-gez v0, :cond_1

    const v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final strictfp o(Leryk;Z)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    iget-wide v2, v0, Lerxn;->f:D

    goto :goto_0

    :cond_0
    iget-wide v2, v0, Lerxn;->e:D

    :goto_0
    new-instance v11, Leryk;

    neg-double v12, v2

    iget-wide v4, v0, Lerxn;->g:D

    mul-double v6, v12, v4

    mul-double/2addr v2, v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double v17, v2, v8

    neg-double v9, v4

    move-object v4, v11

    move-wide v5, v6

    move-wide/from16 v7, v17

    invoke-direct/range {v4 .. v10}, Leryk;-><init>(DDD)V

    new-instance v2, Leryk;

    iget-wide v3, v0, Lerxn;->h:D

    mul-double v15, v12, v3

    neg-double v3, v3

    move-object v14, v2

    move-wide/from16 v19, v3

    invoke-direct/range {v14 .. v20}, Leryk;-><init>(DDD)V

    invoke-virtual {v1, v11}, Leryk;->b(Leryk;)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_1

    invoke-virtual {v1, v2}, Leryk;->b(Leryk;)D

    move-result-wide v0

    cmpg-double v0, v0, v5

    if-gez v0, :cond_1

    const v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final strictfp toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lerxn;->a:B

    iget-byte v1, p0, Lerxn;->b:B

    iget-byte v2, p0, Lerxn;->c:B

    iget-object p0, p0, Lerxn;->d:Lerxp;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
