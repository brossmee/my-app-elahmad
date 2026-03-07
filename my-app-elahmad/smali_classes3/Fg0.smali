.class public final LFg0;
.super Li21;


# instance fields
.field public final d:LJR0;

.field public final e:LJR0;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(Llg0;)V
    .locals 1

    invoke-direct {p0, p1}, Li21;-><init>(Ljava/lang/Object;)V

    new-instance p1, LJR0;

    sget-object v0, LeY0;->a:[B

    invoke-direct {p1, v0}, LJR0;-><init>([B)V

    iput-object p1, p0, LFg0;->d:LJR0;

    new-instance p1, LJR0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LJR0;-><init>(I)V

    iput-object p1, p0, LFg0;->e:LJR0;

    return-void
.end method


# virtual methods
.method public final H0(LJR0;)Z
    .locals 2

    invoke-virtual {p1}, LJR0;->v()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 p1, p1, 0xf

    const/4 v1, 0x7

    if-ne p1, v1, :cond_1

    iput v0, p0, LFg0;->i:I

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance v0, LEg0;

    const-string v1, "Video format not supported: "

    invoke-static {v1, p1}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LEg0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I0(JLJR0;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {p3 .. p3}, LJR0;->v()I

    move-result v2

    iget-object v3, v1, LJR0;->a:[B

    iget v4, v1, LJR0;->b:I

    add-int/lit8 v5, v4, 0x1

    aget-byte v6, v3, v4

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v7, v4, 0x2

    aget-byte v5, v3, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v4, v4, 0x3

    iput v4, v1, LJR0;->b:I

    aget-byte v3, v3, v7

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v4, v6, 0x18

    shr-int/lit8 v4, v4, 0x8

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v4, v5

    or-int/2addr v3, v4

    int-to-long v3, v3

    const/4 v5, 0x1

    iget-object v6, v0, Li21;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    if-nez v2, :cond_0

    iget-boolean v2, v0, LFg0;->g:Z

    if-nez v2, :cond_4

    new-instance v2, LJR0;

    invoke-virtual/range {p3 .. p3}, LJR0;->n()I

    move-result v3

    new-array v3, v3, [B

    invoke-direct {v2, v3}, LJR0;-><init>([B)V

    invoke-virtual/range {p3 .. p3}, LJR0;->n()I

    move-result v4

    invoke-virtual {v1, v7, v4, v3}, LJR0;->e(II[B)V

    invoke-static {v2}, LDf0;->a(LJR0;)LDf0;

    move-result-object v1

    iget v2, v1, LDf0;->b:I

    iput v2, v0, LFg0;->f:I

    new-instance v2, LGh0;

    invoke-direct {v2}, LGh0;-><init>()V

    const-string v3, "video/avc"

    invoke-virtual {v2, v3}, LGh0;->f(Ljava/lang/String;)V

    iget-object v3, v1, LDf0;->k:Ljava/lang/String;

    iput-object v3, v2, LGh0;->i:Ljava/lang/String;

    iget v3, v1, LDf0;->c:I

    iput v3, v2, LGh0;->q:I

    iget v3, v1, LDf0;->d:I

    iput v3, v2, LGh0;->r:I

    iget v3, v1, LDf0;->j:F

    iput v3, v2, LGh0;->u:F

    iget-object v1, v1, LDf0;->a:Ljava/util/List;

    iput-object v1, v2, LGh0;->n:Ljava/util/List;

    new-instance v1, Lji0;

    invoke-direct {v1, v2}, Lji0;-><init>(LGh0;)V

    check-cast v6, Llg0;

    invoke-interface {v6, v1}, Llg0;->a(Lji0;)V

    iput-boolean v5, v0, LFg0;->g:Z

    return v7

    :cond_0
    if-ne v2, v5, :cond_4

    iget-boolean v2, v0, LFg0;->g:Z

    if-eqz v2, :cond_4

    iget v2, v0, LFg0;->i:I

    if-ne v2, v5, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-boolean v8, v0, LFg0;->h:Z

    if-nez v8, :cond_2

    if-eqz v2, :cond_4

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    move v12, v2

    :goto_1
    iget-object v2, v0, LFg0;->e:LJR0;

    iget-object v8, v2, LJR0;->a:[B

    aput-byte v7, v8, v7

    aput-byte v7, v8, v5

    const/4 v9, 0x2

    aput-byte v7, v8, v9

    iget v8, v0, LFg0;->f:I

    const/4 v9, 0x4

    rsub-int/lit8 v8, v8, 0x4

    const/4 v13, 0x0

    :goto_2
    invoke-virtual/range {p3 .. p3}, LJR0;->n()I

    move-result v10

    if-lez v10, :cond_3

    iget-object v10, v2, LJR0;->a:[B

    iget v11, v0, LFg0;->f:I

    invoke-virtual {v1, v8, v11, v10}, LJR0;->e(II[B)V

    invoke-virtual {v2, v7}, LJR0;->i(I)V

    invoke-virtual {v2}, LJR0;->y()I

    move-result v10

    iget-object v11, v0, LFg0;->d:LJR0;

    invoke-virtual {v11, v7}, LJR0;->i(I)V

    move-object v14, v6

    check-cast v14, Llg0;

    invoke-interface {v14, v9, v11}, Llg0;->e(ILJR0;)V

    add-int/lit8 v13, v13, 0x4

    invoke-interface {v14, v10, v1}, Llg0;->e(ILJR0;)V

    add-int/2addr v13, v10

    goto :goto_2

    :cond_3
    const-wide/16 v1, 0x3e8

    mul-long v3, v3, v1

    add-long v10, v3, p1

    move-object v9, v6

    check-cast v9, Llg0;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Llg0;->b(JIIILig0;)V

    iput-boolean v5, v0, LFg0;->h:Z

    return v5

    :cond_4
    return v7
.end method
