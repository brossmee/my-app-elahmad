.class public final LBg0;
.super Li21;


# static fields
.field public static final g:[I


# instance fields
.field public d:Z

.field public e:Z

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x5622

    const v1, 0xac44

    const/16 v2, 0x1588

    const/16 v3, 0x2b11

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, LBg0;->g:[I

    return-void
.end method


# virtual methods
.method public final H0(LJR0;)Z
    .locals 4

    iget-boolean v0, p0, LBg0;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p1}, LJR0;->v()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    iput v0, p0, LBg0;->f:I

    iget-object v2, p0, Li21;->c:Ljava/lang/Object;

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    shr-int/2addr p1, v3

    sget-object v0, LBg0;->g:[I

    and-int/lit8 p1, p1, 0x3

    aget p1, v0, p1

    new-instance v0, LGh0;

    invoke-direct {v0}, LGh0;-><init>()V

    const-string v3, "audio/mpeg"

    invoke-virtual {v0, v3}, LGh0;->f(Ljava/lang/String;)V

    iput v1, v0, LGh0;->y:I

    iput p1, v0, LGh0;->z:I

    new-instance p1, Lji0;

    invoke-direct {p1, v0}, Lji0;-><init>(LGh0;)V

    check-cast v2, Llg0;

    invoke-interface {v2, p1}, Llg0;->a(Lji0;)V

    iput-boolean v1, p0, LBg0;->e:Z

    goto :goto_2

    :cond_0
    const/4 p1, 0x7

    if-eq v0, p1, :cond_3

    const/16 v3, 0x8

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0xa

    if-ne v0, p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, LEg0;

    const-string v1, "Audio format not supported: "

    invoke-static {v1, v0}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LEg0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    new-instance v3, LGh0;

    invoke-direct {v3}, LGh0;-><init>()V

    if-ne v0, p1, :cond_4

    const-string p1, "audio/g711-alaw"

    goto :goto_1

    :cond_4
    const-string p1, "audio/g711-mlaw"

    :goto_1
    invoke-virtual {v3, p1}, LGh0;->f(Ljava/lang/String;)V

    iput v1, v3, LGh0;->y:I

    const/16 p1, 0x1f40

    iput p1, v3, LGh0;->z:I

    new-instance p1, Lji0;

    invoke-direct {p1, v3}, Lji0;-><init>(LGh0;)V

    check-cast v2, Llg0;

    invoke-interface {v2, p1}, Llg0;->a(Lji0;)V

    iput-boolean v1, p0, LBg0;->e:Z

    :goto_2
    iput-boolean v1, p0, LBg0;->d:Z

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v1}, LJR0;->j(I)V

    :goto_3
    return v1
.end method

.method public final I0(JLJR0;)Z
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p3

    iget v2, v0, LBg0;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Li21;->c:Ljava/lang/Object;

    if-ne v2, v3, :cond_0

    invoke-virtual/range {p3 .. p3}, LJR0;->n()I

    move-result v10

    move-object v6, v5

    check-cast v6, Llg0;

    invoke-interface {v6, v10, v1}, Llg0;->e(ILJR0;)V

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    move-wide/from16 v7, p1

    invoke-interface/range {v6 .. v12}, Llg0;->b(JIIILig0;)V

    return v4

    :cond_0
    invoke-virtual/range {p3 .. p3}, LJR0;->v()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-boolean v6, v0, LBg0;->e:Z

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p3 .. p3}, LJR0;->n()I

    move-result v2

    new-array v6, v2, [B

    invoke-virtual {v1, v3, v2, v6}, LJR0;->e(II[B)V

    new-instance v1, Lmg0;

    invoke-direct {v1, v6, v2}, Lmg0;-><init>([BI)V

    invoke-static {v1, v3}, LU5;->o1(Lmg0;Z)Lf;

    move-result-object v1

    new-instance v2, LGh0;

    invoke-direct {v2}, LGh0;-><init>()V

    const-string v7, "audio/mp4a-latm"

    invoke-virtual {v2, v7}, LGh0;->f(Ljava/lang/String;)V

    iget-object v7, v1, Lf;->a:Ljava/lang/String;

    iput-object v7, v2, LGh0;->i:Ljava/lang/String;

    iget v7, v1, Lf;->c:I

    iput v7, v2, LGh0;->y:I

    iget v1, v1, Lf;->b:I

    iput v1, v2, LGh0;->z:I

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LGh0;->n:Ljava/util/List;

    new-instance v1, Lji0;

    invoke-direct {v1, v2}, Lji0;-><init>(LGh0;)V

    check-cast v5, Llg0;

    invoke-interface {v5, v1}, Llg0;->a(Lji0;)V

    iput-boolean v4, v0, LBg0;->e:Z

    return v3

    :cond_2
    :goto_0
    iget v6, v0, LBg0;->f:I

    const/16 v7, 0xa

    if-ne v6, v7, :cond_4

    if-ne v2, v4, :cond_3

    goto :goto_1

    :cond_3
    return v3

    :cond_4
    :goto_1
    invoke-virtual/range {p3 .. p3}, LJR0;->n()I

    move-result v12

    move-object v8, v5

    check-cast v8, Llg0;

    invoke-interface {v8, v12, v1}, Llg0;->e(ILJR0;)V

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    move-wide/from16 v9, p1

    invoke-interface/range {v8 .. v14}, Llg0;->b(JIIILig0;)V

    return v4
.end method
