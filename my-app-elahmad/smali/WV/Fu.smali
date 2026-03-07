.class public final LWV/Fu;
.super LWV/GA;


# static fields
.field public static final x:[LWV/od;

.field public static final y:LWV/od;


# instance fields
.field public b:LWV/Ju;

.field public c:LWV/Ku;

.field public d:[B

.field public e:[LWV/Hu;

.field public f:LWV/TC;

.field public g:[LWV/Gu;

.field public h:LWV/z3;

.field public i:[I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:LWV/eu;

.field public n:I

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:I

.field public s:Z

.field public t:[B

.field public u:Z

.field public v:LWV/zv;

.field public w:LWV/SA;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x80

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/Fu;->x:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/Fu;->y:LWV/od;

    return-void
.end method

.method public static d(LWV/wd;)LWV/Fu;
    .locals 12

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object v3, LWV/Fu;->x:[LWV/od;

    invoke-virtual {p0, v3}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v3, LWV/Fu;

    const/16 v4, 0x80

    invoke-direct {v3, v4}, LWV/GA;-><init>(I)V

    const/4 v4, 0x0

    iput-boolean v4, v3, LWV/Fu;->u:Z

    invoke-virtual {p0, v0, v4}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v5

    sget-object v6, LWV/Ju;->d:[LWV/od;

    const/16 v6, 0x10

    const/16 v7, 0x18

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LWV/wd;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, LWV/Ju;->d:[LWV/od;

    invoke-virtual {v5, v2}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v2, LWV/Ju;

    invoke-direct {v2, v7}, LWV/GA;-><init>(I)V

    invoke-virtual {v5, v0, v4}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, LWV/Ju;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, LWV/Ju;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, LWV/wd;->a()V

    :goto_0
    iput-object v2, v3, LWV/Fu;->b:LWV/Ju;

    invoke-virtual {p0, v6, v4}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v2

    invoke-static {v2}, LWV/Ku;->d(LWV/wd;)LWV/Ku;

    move-result-object v2

    iput-object v2, v3, LWV/Fu;->c:LWV/Ku;

    const/4 v2, -0x1

    invoke-virtual {p0, v7, v4, v2}, LWV/wd;->e(III)[B

    move-result-object v5

    iput-object v5, v3, LWV/Fu;->d:[B

    const/16 v5, 0x20

    invoke-virtual {p0, v5, v4}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v5

    const-wide/16 v6, 0x8

    invoke-virtual {v5, v2, v6, v7}, LWV/wd;->h(IJ)LWV/od;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v8, v8, LWV/od;->b:I

    :try_start_3
    new-array v9, v8, [LWV/Hu;

    iput-object v9, v3, LWV/Fu;->e:[LWV/Hu;

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_2

    mul-int/lit8 v10, v9, 0x8

    add-int/2addr v10, v0

    invoke-virtual {v5, v10, v4}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v10

    iget-object v11, v3, LWV/Fu;->e:[LWV/Hu;

    invoke-static {v10}, LWV/Hu;->d(LWV/wd;)LWV/Hu;

    move-result-object v10

    aput-object v10, v11, v9

    add-int/2addr v9, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    const/16 v5, 0x28

    invoke-virtual {p0, v5, v1}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v5

    invoke-static {v5}, LWV/TC;->d(LWV/wd;)LWV/TC;

    move-result-object v5

    iput-object v5, v3, LWV/Fu;->f:LWV/TC;

    const/16 v5, 0x30

    invoke-virtual {p0, v5, v4}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v5

    invoke-virtual {v5, v2, v6, v7}, LWV/wd;->h(IJ)LWV/od;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v6, v6, LWV/od;->b:I

    :try_start_4
    new-array v7, v6, [LWV/Gu;

    iput-object v7, v3, LWV/Fu;->g:[LWV/Gu;

    move v7, v4

    :goto_2
    if-ge v7, v6, :cond_3

    mul-int/lit8 v8, v7, 0x8

    add-int/2addr v8, v0

    invoke-virtual {v5, v8, v4}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v8

    iget-object v9, v3, LWV/Fu;->g:[LWV/Gu;

    invoke-static {v8}, LWV/Gu;->d(LWV/wd;)LWV/Gu;

    move-result-object v8

    aput-object v8, v9, v7

    add-int/2addr v7, v1

    goto :goto_2

    :cond_3
    const/16 v0, 0x38

    invoke-virtual {p0, v0, v1}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v0

    invoke-static {v0}, LWV/z3;->d(LWV/wd;)LWV/z3;

    move-result-object v0

    iput-object v0, v3, LWV/Fu;->h:LWV/z3;

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, LWV/wd;->o(I)[I

    move-result-object v0

    iput-object v0, v3, LWV/Fu;->i:[I

    move v0, v4

    :goto_3
    iget-object v5, v3, LWV/Fu;->i:[I

    array-length v6, v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v7, 0x2

    const-string v8, "Invalid enum value."

    if-ge v0, v6, :cond_5

    :try_start_5
    aget v5, v5, v0

    if-ltz v5, :cond_4

    if-gt v5, v7, :cond_4

    add-int/2addr v0, v1

    goto :goto_3

    :cond_4
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    invoke-direct {v0, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/16 v0, 0x48

    invoke-virtual {p0, v0}, LWV/wd;->m(I)I

    move-result v0

    iput v0, v3, LWV/Fu;->j:I

    if-ltz v0, :cond_8

    const/4 v5, 0x3

    if-gt v0, v5, :cond_8

    iput v0, v3, LWV/Fu;->j:I

    const/16 v0, 0x4c

    invoke-virtual {p0, v0, v4}, LWV/wd;->d(II)Z

    move-result v4

    iput-boolean v4, v3, LWV/Fu;->k:Z

    invoke-virtual {p0, v0, v1}, LWV/wd;->d(II)Z

    move-result v4

    iput-boolean v4, v3, LWV/Fu;->l:Z

    invoke-virtual {p0, v0, v7}, LWV/wd;->d(II)Z

    move-result v4

    iput-boolean v4, v3, LWV/Fu;->o:Z

    invoke-virtual {p0, v0, v5}, LWV/wd;->d(II)Z

    move-result v4

    iput-boolean v4, v3, LWV/Fu;->q:Z

    const/4 v4, 0x4

    invoke-virtual {p0, v0, v4}, LWV/wd;->d(II)Z

    move-result v4

    iput-boolean v4, v3, LWV/Fu;->s:Z

    const/4 v4, 0x5

    invoke-virtual {p0, v0, v4}, LWV/wd;->d(II)Z

    move-result v0

    iput-boolean v0, v3, LWV/Fu;->u:Z

    const/16 v0, 0x50

    invoke-virtual {p0, v0, v1}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v0

    invoke-static {v0}, LWV/eu;->d(LWV/wd;)LWV/eu;

    move-result-object v0

    iput-object v0, v3, LWV/Fu;->m:LWV/eu;

    const/16 v0, 0x58

    invoke-virtual {p0, v0}, LWV/wd;->m(I)I

    move-result v0

    iput v0, v3, LWV/Fu;->n:I

    if-ltz v0, :cond_7

    if-gt v0, v5, :cond_7

    iput v0, v3, LWV/Fu;->n:I

    const/16 v0, 0x5c

    invoke-virtual {p0, v0}, LWV/wd;->m(I)I

    move-result v0

    iput v0, v3, LWV/Fu;->r:I

    if-ltz v0, :cond_6

    if-gt v0, v7, :cond_6

    iput v0, v3, LWV/Fu;->r:I

    const/16 v0, 0x60

    invoke-virtual {p0, v0, v1}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LWV/Fu;->p:Ljava/lang/String;

    const/16 v0, 0x68

    invoke-virtual {p0, v0, v1, v2}, LWV/wd;->e(III)[B

    move-result-object v0

    iput-object v0, v3, LWV/Fu;->t:[B

    const/16 v0, 0x70

    invoke-virtual {p0, v0, v1}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v0

    invoke-static {v0}, LWV/zv;->d(LWV/wd;)LWV/zv;

    move-result-object v0

    iput-object v0, v3, LWV/Fu;->v:LWV/zv;

    const/16 v0, 0x78

    invoke-virtual {p0, v0, v1}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v0

    invoke-static {v0}, LWV/SA;->d(LWV/wd;)LWV/SA;

    move-result-object v0

    iput-object v0, v3, LWV/Fu;->w:LWV/SA;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p0}, LWV/wd;->a()V

    return-object v3

    :cond_6
    :try_start_6
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    invoke-direct {v0, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    invoke-direct {v0, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    invoke-direct {v0, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LWV/wd;->a()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 8

    sget-object v0, LWV/Fu;->y:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/Fu;->b:LWV/Ju;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    iget-object v0, p0, LWV/Fu;->c:LWV/Ku;

    const/16 v3, 0x10

    invoke-virtual {p1, v0, v3, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    iget-object v0, p0, LWV/Fu;->d:[B

    const/16 v3, 0x18

    const/4 v4, -0x1

    invoke-virtual {p1, v0, v3, v2, v4}, LWV/Gf;->m([BIII)V

    iget-object v0, p0, LWV/Fu;->e:[LWV/Hu;

    const/16 v3, 0x20

    if-nez v0, :cond_0

    invoke-virtual {p1, v3, v2}, LWV/Gf;->q(IZ)V

    goto :goto_1

    :cond_0
    array-length v0, v0

    invoke-virtual {p1, v1, v0, v3, v4}, LWV/Gf;->r(IIII)LWV/Gf;

    move-result-object v0

    move v3, v2

    :goto_0
    iget-object v5, p0, LWV/Fu;->e:[LWV/Hu;

    array-length v6, v5

    if-ge v3, v6, :cond_1

    aget-object v5, v5, v3

    mul-int/lit8 v6, v3, 0x8

    add-int/2addr v6, v1

    invoke-virtual {v0, v5, v6, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, LWV/Fu;->f:LWV/TC;

    const/16 v3, 0x28

    const/4 v5, 0x1

    invoke-virtual {p1, v0, v3, v5}, LWV/Gf;->j(LWV/GA;IZ)V

    iget-object v0, p0, LWV/Fu;->g:[LWV/Gu;

    const/16 v3, 0x30

    if-nez v0, :cond_2

    invoke-virtual {p1, v3, v2}, LWV/Gf;->q(IZ)V

    goto :goto_3

    :cond_2
    array-length v0, v0

    invoke-virtual {p1, v1, v0, v3, v4}, LWV/Gf;->r(IIII)LWV/Gf;

    move-result-object v0

    move v3, v2

    :goto_2
    iget-object v6, p0, LWV/Fu;->g:[LWV/Gu;

    array-length v7, v6

    if-ge v3, v7, :cond_3

    aget-object v6, v6, v3

    mul-int/lit8 v7, v3, 0x8

    add-int/2addr v7, v1

    invoke-virtual {v0, v6, v7, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    iget-object v0, p0, LWV/Fu;->h:LWV/z3;

    const/16 v1, 0x38

    invoke-virtual {p1, v0, v1, v5}, LWV/Gf;->j(LWV/GA;IZ)V

    iget-object v0, p0, LWV/Fu;->i:[I

    const/16 v1, 0x40

    invoke-virtual {p1, v0, v1}, LWV/Gf;->o([II)V

    iget v0, p0, LWV/Fu;->j:I

    const/16 v1, 0x48

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget-boolean v0, p0, LWV/Fu;->k:Z

    const/16 v1, 0x4c

    invoke-virtual {p1, v1, v2, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/Fu;->l:Z

    invoke-virtual {p1, v1, v5, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/Fu;->o:Z

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/Fu;->q:Z

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v2, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/Fu;->s:Z

    const/4 v2, 0x4

    invoke-virtual {p1, v1, v2, v0}, LWV/Gf;->d(IIZ)V

    iget-boolean v0, p0, LWV/Fu;->u:Z

    const/4 v2, 0x5

    invoke-virtual {p1, v1, v2, v0}, LWV/Gf;->d(IIZ)V

    iget-object v0, p0, LWV/Fu;->m:LWV/eu;

    const/16 v1, 0x50

    invoke-virtual {p1, v0, v1, v5}, LWV/Gf;->j(LWV/GA;IZ)V

    iget v0, p0, LWV/Fu;->n:I

    const/16 v1, 0x58

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget v0, p0, LWV/Fu;->r:I

    const/16 v1, 0x5c

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget-object v0, p0, LWV/Fu;->p:Ljava/lang/String;

    const/16 v1, 0x60

    invoke-virtual {p1, v0, v5, v1}, LWV/Gf;->l(Ljava/lang/String;ZI)V

    iget-object v0, p0, LWV/Fu;->t:[B

    const/16 v1, 0x68

    invoke-virtual {p1, v0, v1, v5, v4}, LWV/Gf;->m([BIII)V

    iget-object v0, p0, LWV/Fu;->v:LWV/zv;

    const/16 v1, 0x70

    invoke-virtual {p1, v0, v1, v5}, LWV/Gf;->j(LWV/GA;IZ)V

    iget-object v0, p0, LWV/Fu;->w:LWV/SA;

    const/16 v1, 0x78

    invoke-virtual {p1, v0, v1, v5}, LWV/Gf;->j(LWV/GA;IZ)V

    return-void
.end method
