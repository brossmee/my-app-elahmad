.class public final Leryj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerxp;

.field public final b:D

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field private final g:Lerxd;

.field private h:Lerxd;


# direct methods
.method public constructor <init>(Lerxp;D)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leryj;->a:Lerxp;

    iput-wide p2, p0, Leryj;->b:D

    invoke-virtual {p1}, Lerxp;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, p2

    new-instance v2, Lerxd;

    new-instance v3, Lerxc;

    neg-double v4, v0

    invoke-direct {v3, v4, v5, v0, v1}, Lerxc;-><init>(DD)V

    new-instance v6, Lerxc;

    invoke-direct {v6, v4, v5, v0, v1}, Lerxc;-><init>(DD)V

    invoke-direct {v2, v3, v6}, Lerxd;-><init>(Lerxc;Lerxc;)V

    iput-object v2, p0, Leryj;->g:Lerxd;

    neg-double v0, p2

    new-instance v2, Lerxd;

    new-instance v3, Lerxc;

    invoke-direct {v3, v0, v1, p2, p3}, Lerxc;-><init>(DD)V

    new-instance v4, Lerxc;

    invoke-direct {v4, v0, v1, p2, p3}, Lerxc;-><init>(DD)V

    invoke-direct {v2, v3, v4}, Lerxd;-><init>(Lerxc;Lerxc;)V

    iput-object v2, p0, Leryj;->h:Lerxd;

    const/4 p2, 0x0

    iput p2, p0, Leryj;->d:I

    iput p2, p0, Leryj;->c:I

    invoke-virtual {p1}, Lerxp;->b()I

    move-result p1

    and-int/lit8 p1, p1, 0x1

    iput p1, p0, Leryj;->e:I

    iput p2, p0, Leryj;->f:I

    return-void

    :cond_0
    invoke-virtual {p1}, Lerxp;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Lerxp;->c(J)I

    move-result v2

    invoke-static {v0, v1}, Lerxp;->d(J)I

    move-result v3

    invoke-static {v0, v1}, Lerxp;->e(J)I

    move-result v0

    iput v0, p0, Leryj;->e:I

    invoke-virtual {p1}, Lerxp;->i()I

    move-result p1

    iput p1, p0, Leryj;->f:I

    new-instance v0, Lerxd;

    invoke-direct {v0}, Lerxd;-><init>()V

    invoke-static {p1}, Lerxp;->h(I)I

    move-result v1

    iget-object v4, v0, Lerxd;->a:Lerxc;

    invoke-static {v2, v1, v4}, Lerxp;->G(IILerxc;)V

    iget-object v4, v0, Lerxd;->b:Lerxc;

    invoke-static {v3, v1, v4}, Lerxp;->G(IILerxc;)V

    invoke-virtual {v0, p2, p3}, Lerxd;->b(D)Lerxd;

    move-result-object p2

    iput-object p2, p0, Leryj;->g:Lerxd;

    invoke-static {p1}, Lerxp;->h(I)I

    move-result p1

    neg-int p1, p1

    and-int p2, v2, p1

    iput p2, p0, Leryj;->c:I

    and-int/2addr p1, v3

    iput p1, p0, Leryj;->d:I

    return-void
.end method

.method public constructor <init>(Leryj;III)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v3, v1, Leryj;->b:D

    iput-wide v3, v0, Leryj;->b:D

    new-instance v3, Lerxd;

    iget-object v4, v1, Leryj;->g:Lerxd;

    new-instance v5, Lerxc;

    iget-object v6, v4, Lerxd;->a:Lerxc;

    invoke-direct {v5, v6}, Lerxc;-><init>(Lerxc;)V

    new-instance v6, Lerxc;

    iget-object v4, v4, Lerxd;->b:Lerxc;

    invoke-direct {v6, v4}, Lerxc;-><init>(Lerxc;)V

    invoke-direct {v3, v5, v6}, Lerxd;-><init>(Lerxc;Lerxc;)V

    iput-object v3, v0, Leryj;->g:Lerxd;

    iget v4, v1, Leryj;->f:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v0, Leryj;->f:I

    iget-object v6, v1, Leryj;->a:Lerxp;

    invoke-virtual {v6}, Lerxp;->m()J

    move-result-wide v7

    const/4 v9, 0x2

    ushr-long/2addr v7, v9

    new-instance v10, Lerxp;

    iget-wide v11, v6, Lerxp;->b:J

    add-int v6, p2, p2

    add-int/lit8 v6, v6, -0x3

    int-to-long v13, v6

    mul-long/2addr v13, v7

    add-long/2addr v11, v13

    invoke-direct {v10, v11, v12}, Lerxp;-><init>(J)V

    iput-object v10, v0, Leryj;->a:Lerxp;

    invoke-static {v4}, Lerxp;->h(I)I

    move-result v4

    iget v6, v1, Leryj;->c:I

    mul-int v7, p3, v4

    add-int/2addr v6, v7

    iput v6, v0, Leryj;->c:I

    iget v6, v1, Leryj;->d:I

    mul-int/2addr v4, v2

    add-int/2addr v6, v4

    iput v6, v0, Leryj;->d:I

    iget v4, v1, Leryj;->e:I

    invoke-static/range {p2 .. p2}, Lerxk;->e(I)I

    move-result v6

    xor-int/2addr v4, v6

    iput v4, v0, Leryj;->e:I

    invoke-virtual/range {p1 .. p1}, Leryj;->a()Lerxd;

    move-result-object v0

    iget-object v1, v3, Lerxd;->a:Lerxc;

    iget-object v4, v0, Lerxd;->a:Lerxc;

    if-nez p3, :cond_0

    move v6, v9

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    invoke-static {v6, v4}, Lerxb;->a(ILerxc;)D

    move-result-wide v7

    invoke-static {v6, v1, v7, v8}, Lerxb;->b(ILerxc;D)V

    iget-object v1, v3, Lerxd;->b:Lerxc;

    iget-object v0, v0, Lerxd;->b:Lerxc;

    if-eq v5, v2, :cond_1

    move v5, v9

    :cond_1
    invoke-static {v5, v0}, Lerxb;->a(ILerxc;)D

    move-result-wide v2

    invoke-static {v5, v1, v2, v3}, Lerxb;->b(ILerxc;D)V

    return-void
.end method


# virtual methods
.method public final a()Lerxd;
    .locals 8

    iget-object v0, p0, Leryj;->h:Lerxd;

    if-nez v0, :cond_0

    iget v0, p0, Leryj;->f:I

    iget v1, p0, Leryj;->c:I

    sget-object v2, Lerxp;->a:[Lerxp;

    invoke-static {v0}, Lerxp;->h(I)I

    move-result v0

    int-to-long v1, v1

    add-long/2addr v1, v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    sget-object v0, Lerzh;->d:Lerzh;

    invoke-static {v1, v2}, Lerzh;->b(J)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lerzh;->c(D)D

    move-result-wide v0

    iget v2, p0, Leryj;->d:I

    int-to-long v5, v2

    add-long/2addr v5, v5

    add-long/2addr v5, v3

    sget-object v2, Lerzh;->d:Lerzh;

    invoke-static {v5, v6}, Lerzh;->b(J)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lerzh;->c(D)D

    move-result-wide v2

    iget-wide v4, p0, Leryj;->b:D

    sub-double v6, v0, v4

    add-double/2addr v0, v4

    new-instance v4, Lerxd;

    new-instance v5, Lerxc;

    invoke-direct {v5, v6, v7, v0, v1}, Lerxc;-><init>(DD)V

    iget-wide v0, p0, Leryj;->b:D

    sub-double v6, v2, v0

    add-double/2addr v2, v0

    new-instance v0, Lerxc;

    invoke-direct {v0, v6, v7, v2, v3}, Lerxc;-><init>(DD)V

    invoke-direct {v4, v5, v0}, Lerxd;-><init>(Lerxc;Lerxc;)V

    iput-object v4, p0, Leryj;->h:Lerxd;

    :cond_0
    iget-object p0, p0, Leryj;->h:Lerxd;

    return-object p0
.end method
